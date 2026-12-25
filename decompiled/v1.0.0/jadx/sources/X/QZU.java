package X;

import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.stella.calling.StellaCallPermissionActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QZU extends RX9 implements CallerContextable {
    public static final long A01 = C30B.A00(2);
    public static final AtomicReference A02 = new AtomicReference(null);
    public static final String __redex_internal_original_name = "StartCallRequestHandler";
    public final C13Y A00 = C57742wP.A02(18138);

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00d4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0R(r3.A00), 36316808943578535L) == false) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ListenableFuture A00(Context context, FbUserSession fbUserSession, C54918RBo c54918RBo, QZU qzu, String str, String str2, String str3, List list, long j, long j2, long j3, boolean z, boolean z2, boolean z3) {
        ListenableFuture A00;
        List list2;
        String A0Q;
        String str4;
        EnumC53873Qlx enumC53873Qlx;
        if (z3) {
            WarpLog.Companion.d(C5N8.A00(560), "Checking camera permission...");
            if (C0DG.A00(context, "android.permission.CAMERA") != 0) {
                C15700sj.A0E(__redex_internal_original_name, "Camera permission not granted");
                C54918RBo.A00(c54918RBo, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR", str, str2, str3, AbstractC65047Vll.A00(518), null);
                enumC53873Qlx = EnumC53873Qlx.A0O;
                return RX9.A06(enumC53873Qlx);
            }
        }
        if (!((C6JB) AbstractC21971Cx.A07(fbUserSession, 1, 163882)).A13(z3)) {
            C15700sj.A0E(__redex_internal_original_name, "Permission check from RP Failed");
            C54918RBo.A00(c54918RBo, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR", str, str2, str3, "rp_permission_denied", null);
            enumC53873Qlx = EnumC53873Qlx.A0V;
        } else {
            if (!list.isEmpty()) {
                C54918RBo.A00(c54918RBo, "PRECALL_EVENT_PERMISSIONS_PASSED", str, str2, str3, null, null);
                C56365Rtm c56365Rtm = (C56365Rtm) ((InterfaceC57430SVx) AbstractC21971Cx.A07(fbUserSession, 1, 164266));
                boolean z4 = MobileConfigUnsafeContext.A0A(C59152yt.A07, AbstractC213519w.A0R(c56365Rtm.A00), 36312002871693579L) && ATZ.A00.contains(EnumC20981ATa.A02) && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c56365Rtm.A00), 36316808943709608L);
                long A04 = z4 ? 0L : MobileConfigUnsafeContext.A04(AbstractC213519w.A0R(c56365Rtm.A00), 36593477844403649L);
                if (j > 0) {
                    long j4 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                    if (!((InterfaceC57430SVx) AbstractC21971Cx.A06(fbUserSession, 164266)).Ang()) {
                        j4 = 0;
                    }
                    long j5 = j3 + A04;
                    if (j5 >= j) {
                        StringBuilder A12 = C5NA.A12("sequential Messenger stages (mic-permission ", j3);
                        A12.append(" + MQTT wakeup ");
                        A12.append(A04);
                        A12.append(" = ");
                        A12.append(j5);
                        A0Q = AnonymousClass002.A0Q(") must be < companion ", A12, j);
                        str4 = "micPermission+mqttWakeup<companionTimeout";
                    } else {
                        long j6 = j5 + j4;
                        if (j4 <= 0 || j6 < j) {
                            list2 = C92368fay.A00;
                            if (!list2.isEmpty()) {
                                String A0r = AbstractC65056Vlv.A0r(";", "", "", list2, KD9.A0v(376));
                                C15700sj.A0F(__redex_internal_original_name, C0PJ.A0c("outgoing-call timeout violated: ", A0r));
                                C54918RBo.A00(c54918RBo, "PRECALL_EVENT_TIMEOUT_INVARIANT_VIOLATED", str, str2, str3, null, A0r);
                            }
                        } else {
                            StringBuilder A122 = C5NA.A12("sequential Messenger stages (mic-permission ", j3);
                            A122.append(" + MQTT wakeup ");
                            A122.append(A04);
                            A122.append(" + DGW wait ");
                            A122.append(j4);
                            A122.append(" = ");
                            A122.append(j6);
                            A0Q = AnonymousClass002.A0Q(") must be < companion ", A122, j);
                            str4 = "micPermission+mqttWakeup+dgwWait<companionTimeout";
                        }
                    }
                    C54473QxH c54473QxH = new C54473QxH();
                    c54473QxH.A01 = str4;
                    c54473QxH.A00 = A0Q;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    list2 = Collections.singletonList(c54473QxH);
                    if (!list2.isEmpty()) {
                    }
                }
                if (z4) {
                    A00 = C4NB.A0R(true);
                } else {
                    C54918RBo.A00(c54918RBo, "PRECALL_EVENT_MQTT_WAKEUP_STARTED", str, str2, str3, null, C0PJ.A0X("timeout_ms=", A04));
                    A00 = new C37378Izz().A00(context, A04);
                }
                return AbstractRunnableC42802Ie.A03(new S3E(fbUserSession, c54918RBo, str2, str3, str, 1), AbstractRunnableC42802Ie.A01(new S4S(context, fbUserSession, c54918RBo, qzu, str, str2, str3, list, j2, z4, z3, z, z2), A00, (C8Oh) AbstractC213519w.A0l(qzu.A00)), (C8Oh) AbstractC213519w.A0l(qzu.A00));
            }
            C54918RBo.A00(c54918RBo, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR", str, str2, str3, "invalid_contact", null);
            enumC53873Qlx = EnumC53873Qlx.A0D;
        }
        return RX9.A06(enumC53873Qlx);
    }

    public static final ListenableFuture A01(Context context, FbUserSession fbUserSession, C54918RBo c54918RBo, QZU qzu, String str, String str2, String str3, List list, long j, long j2, boolean z, boolean z2, boolean z3) {
        long j3;
        if (C6IM.A01(context)) {
            return A00(context, fbUserSession, c54918RBo, qzu, str, str2, str3, list, j, j2, 0L, z, z2, z3);
        }
        C54918RBo.A00(c54918RBo, "PRECALL_EVENT_REQUESTING_AUDIO_PERMISSION", str, str2, str3, null, null);
        SettableFuture A0h = C5N9.A0h();
        String A0W = AbstractC213619x.A0W();
        C54292QtF c54292QtF = new C54292QtF();
        c54292QtF.A02 = str;
        c54292QtF.A00 = A0h;
        c54292QtF.A01 = A0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AtomicReference atomicReference = A02;
        C54292QtF c54292QtF2 = (C54292QtF) atomicReference.getAndSet(c54292QtF);
        if (c54292QtF2 != null) {
            C15700sj.A0F(__redex_internal_original_name, "Replacing existing pending permission request");
            AbstractC51768PlK.A1V(c54292QtF2.A00, false);
        }
        try {
            Intent A0C = AbstractC213519w.A0C(context, StellaCallPermissionActivity.class);
            A0C.addFlags(268435456);
            String str4 = c54292QtF.A01;
            A0C.putExtra("prompt_id", str4);
            A0C.setData(android.net.Uri.fromParts("prompt", str4, null));
            context.startActivity(A0C);
            InterfaceC57430SVx interfaceC57430SVx = (InterfaceC57430SVx) AbstractC21971Cx.A05(fbUserSession, 164266);
            boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(((C56365Rtm) interfaceC57430SVx).A00), 36312002869661950L);
            C65090VmY c65090VmY = new C65090VmY(interfaceC57430SVx, 54);
            if (A0C2) {
                j3 = AnonymousClass001.A04(c65090VmY.invoke());
                if (j3 < 1000) {
                    j3 = 1000;
                }
            } else {
                j3 = 30000;
            }
            return AbstractRunnableC42802Ie.A01(new S4U(context, fbUserSession, c54918RBo, qzu, str, str2, str3, list, j, j2, j3, z, z2, z3), C4Q1.A01(C56750S3b.A00, C1GT.A08(A0h, (C8Oh) AbstractC213519w.A0l(qzu.A00), j3), TimeoutException.class, C1F2.A01), (C8Oh) AbstractC213519w.A0l(qzu.A00));
        } catch (Exception e) {
            C15700sj.A0H(__redex_internal_original_name, "Failed to launch permission activity", e);
            AnonymousClass316.A00(atomicReference, c54292QtF, null);
            C54918RBo.A00(c54918RBo, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR", str, str2, str3, "mic_permission_activity_launch_failed", null);
            return RX9.A06(EnumC53873Qlx.A0V);
        }
    }

    public static final ListenableFuture A02(Context context, FbUserSession fbUserSession, C54918RBo c54918RBo, QZU qzu, String str, String str2, String str3, List list, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4) {
        ListenableFuture A06;
        List A19 = AbstractC65056Vlv.A19(list);
        C65054Vlt.A13(A19);
        C54510Qxs c54510Qxs = new C54510Qxs();
        c54510Qxs.A00 = A19;
        c54510Qxs.A03 = z;
        c54510Qxs.A02 = z2;
        c54510Qxs.A04 = z3;
        c54510Qxs.A01 = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342159740841503726L)) {
            C37212Iwn c37212Iwn = (C37212Iwn) AbstractC21971Cx.A06(fbUserSession, 115172);
            if (str.length() != 0) {
                LinkedHashMap linkedHashMap = c37212Iwn.A00;
                synchronized (linkedHashMap) {
                    long A0F = AbstractC213719y.A0F(c37212Iwn.A01);
                    Iterator A17 = AnonymousClass001.A17(linkedHashMap);
                    while (A17.hasNext()) {
                        Long l = ((C54245QsQ) AbstractC213719y.A0m(A17)).A02;
                        if (l != null && A0F - l.longValue() >= 60000) {
                            A17.remove();
                        }
                    }
                    C54245QsQ c54245QsQ = (C54245QsQ) linkedHashMap.get(str);
                    if (c54245QsQ == null) {
                        Collection A13 = C5NA.A13(linkedHashMap);
                        int i = 0;
                        if (!A13.isEmpty()) {
                            Iterator it = A13.iterator();
                            while (it.hasNext()) {
                                if (AnonymousClass002.A11(((C54245QsQ) it.next()).A02) && (i = i + 1) < 0) {
                                    AbstractC92367fax.A21();
                                    throw C0PS.createAndThrow();
                                }
                            }
                        }
                        if (i < 8) {
                            SettableFuture A0h = C5N9.A0h();
                            C54245QsQ c54245QsQ2 = new C54245QsQ();
                            c54245QsQ2.A00 = c54510Qxs;
                            c54245QsQ2.A01 = A0h;
                            c54245QsQ2.A02 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            linkedHashMap.put(str, c54245QsQ2);
                            SettableFuture settableFuture = c54245QsQ2.A01;
                            settableFuture.A05(new SGN(c54245QsQ2, c37212Iwn, str));
                            try {
                                settableFuture.setFuture(A01(context, fbUserSession, c54918RBo, qzu, str, str2, str3, list, j, j2, z, z2, z3));
                            } catch (Throwable th) {
                                settableFuture.setException(th);
                            }
                            return C1GT.A07(settableFuture);
                        }
                        C15700sj.A0E("StartCallRequestRegistry", "Rejected start-call request because the in-flight limit was reached");
                        A06 = RX9.A06(EnumC53873Qlx.A05);
                    } else if (C65054Vlt.areEqual(c54245QsQ.A00, c54510Qxs)) {
                        A06 = C1GT.A07(c54245QsQ.A01);
                    } else {
                        C15700sj.A0E("StartCallRequestRegistry", "Rejected reused start-call request ID with different payload");
                        A06 = RX9.A05();
                    }
                    return A06;
                }
            }
        }
        return A01(context, fbUserSession, c54918RBo, qzu, str, str2, str3, list, j, j2, z, z2, z3);
    }

    public static final ListenableFuture A03(Context context, FbUserSession fbUserSession, QZU qzu, C1413574j c1413574j, AbstractC52038Pq3 abstractC52038Pq3, long j) {
        long A09;
        if (j <= 0) {
            A09 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
        } else {
            A09 = C1IJ.A09((j - 1000) - SystemClock.elapsedRealtime(), CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
            if (A09 <= 0) {
                C15700sj.A0F(__redex_internal_original_name, "Skipping Dgw wait: no time left before the caller's deadline");
                return c1413574j.A0I(context, fbUserSession, abstractC52038Pq3);
            }
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        ROH roh = new ROH();
        return AbstractRunnableC42802Ie.A01(new S4H(context, fbUserSession, c1413574j, abstractC52038Pq3, elapsedRealtime, A09), C4Q1.A01(S3X.A00, C1GT.A0C(new C56771S3w(fbUserSession, roh, A09), AbstractC213719y.A10(roh.A01)), Exception.class, C1F2.A01), (C8Oh) AbstractC213519w.A0l(qzu.A00));
    }

    public static final SettableFuture A04(Context context, FbUserSession fbUserSession, ThreadKey threadKey, QZU qzu, ImmutableList immutableList, String str, String str2, long j, boolean z) {
        SettableFuture A0h = C5N9.A0h();
        if (threadKey.A12()) {
            C1GT.A0I(new S5S(context, fbUserSession, AbstractC21971Cx.A00(fbUserSession, 49446), threadKey, qzu, immutableList, A0h, str, str2, j, z), new RG8().A00(fbUserSession, threadKey), (C8Oh) AbstractC213519w.A0l(qzu.A00));
            return A0h;
        }
        C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A05(fbUserSession, 49446);
        C53454QdA c53454QdA = new C53454QdA(threadKey, immutableList, AbstractC166118Or.A0s(threadKey), "stella_call", null, "stella", str, str2, null, z, false, false);
        RWc.A01(str).A04();
        A0h.setFuture(A03(context, fbUserSession, qzu, c1413574j, c53454QdA, j));
        return A0h;
    }

    @Override // X.RX9
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        boolean A1V = AbstractC213719y.A1V(context, c54352Quj);
        C65054Vlt.A0w(fbUserSession);
        if (jSONObject == null) {
            return RX9.A05();
        }
        String str = c54352Quj.A05;
        EnumC53678Qih enumC53678Qih = EnumC53678Qih.A01;
        long j = c54352Quj.A01;
        RWc A00 = RWc.A00(enumC53678Qih, str, j, 60L);
        A00.A05();
        JSONArray jSONArray = jSONObject.getJSONArray("recipient_id");
        ArrayList A11 = AnonymousClass001.A11();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            String string = jSONArray.getString(i);
            C65054Vlt.A0r(string);
            A11.add(string);
        }
        boolean z = jSONObject.getBoolean("is_group_thread");
        boolean z2 = jSONObject.getBoolean("is_e2ee");
        boolean optBoolean = AbstractC108745bZ.A00(context) ? jSONObject.optBoolean("is_video_call", A1V) : false;
        boolean optBoolean2 = jSONObject.optBoolean("is_avatar", A1V);
        long optLong = jSONObject.optLong("companion_outgoing_call_timeout_ms", 0L);
        long j2 = (j <= 0 || optLong <= 0) ? 0L : j + optLong;
        String optString = jSONObject.optString("wearable_device_id");
        C65054Vlt.A0r(optString);
        String optString2 = jSONObject.optString("wearable_device_serial");
        C65054Vlt.A0r(optString2);
        String optString3 = jSONObject.optString("wearable_device_type");
        C65054Vlt.A0r(optString3);
        String optString4 = jSONObject.optString("wearable_os_build_number");
        C65054Vlt.A0r(optString4);
        String optString5 = jSONObject.optString("wearable_os_build_flavor");
        C65054Vlt.A0r(optString5);
        String optString6 = jSONObject.optString("wearable_soc_version");
        C65054Vlt.A0r(optString6);
        RR4 rr4 = new RR4();
        rr4.A00 = optString;
        rr4.A01 = optString2;
        rr4.A02 = optString3;
        rr4.A04 = optString4;
        rr4.A03 = optString5;
        rr4.A05 = optString6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C54918RBo c54918RBo = new C54918RBo();
        c54918RBo.A01 = fbUserSession;
        c54918RBo.A00 = rr4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str2 = optBoolean ? "VIDEO" : "AUDIO";
        C65054Vlt.A0q(str);
        C54918RBo.A00(c54918RBo, "PRECALL_EVENT_CALL_REQUEST_RECEIVED_FROM_MWA", str, str2, "ASSISTANT", null, null);
        ListenableFuture A022 = A02(context, fbUserSession, c54918RBo, this, str, str2, "ASSISTANT", A11, optLong, j2, z, z2, optBoolean, optBoolean2);
        C52213PtE A002 = C52213PtE.A00(fbUserSession, A00, 31);
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(A002, A022, c1f2);
        if (!jSONObject.optBoolean("supports_mic_permission_requested", A1V) || C6IM.A01(context)) {
            return A022;
        }
        if (optBoolean) {
            WarpLog.Companion.d(C5N8.A00(560), "Checking camera permission...");
            if (C0DG.A00(context, "android.permission.CAMERA") != 0) {
                return A022;
            }
        }
        return C4Q1.A00(new S49(str, A022, 1), C1GT.A08(C1GT.A07(A022), (C8Oh) AbstractC213519w.A0l(this.A00), C30C.A05(A01)), TimeoutException.class, c1f2);
    }

    @Override // X.RX9
    public boolean supportsMuseRequests() {
        return true;
    }
}
