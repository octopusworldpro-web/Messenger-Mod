package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.calllog.database.api.RtcCallLogInfo;
import com.facebook.messaging.service.model.FetchThreadListParams;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.mediaresource.aitransparency.AiContentDetector;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Jal, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class CallableC38082Jal implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public CallableC38082Jal(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:150:0x03b6, code lost:
    
        if (r3 == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0061, code lost:
    
        if (r1 == 4) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0106, code lost:
    
        if (r2 == 4) goto L55;
     */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        boolean z;
        String A01;
        String A00;
        int i;
        boolean z2;
        boolean z3;
        switch (this.$t) {
            case 0:
                JHW jhw = (JHW) this.A02;
                ((AbstractC32175GqD) jhw.A03.DrS()).A06((FbUserSession) this.A00, JHW.A05, (JMN) jhw.A02.DrS(), this.A01);
                return OperationResult.A00;
            case 1:
                AccountSwitchPerfLogger accountSwitchPerfLogger = (AccountSwitchPerfLogger) this.A01;
                String A002 = C4NA.A00(51);
                accountSwitchPerfLogger.A0I(A002, null);
                accountSwitchPerfLogger.A05 = A002;
                accountSwitchPerfLogger.A00 = AccountSwitchPerfLogger.A02(accountSwitchPerfLogger).now();
                Object invoke = ((Function0) this.A00).invoke();
                accountSwitchPerfLogger.A0H(A002);
                accountSwitchPerfLogger.A05 = null;
                accountSwitchPerfLogger.A00 = 0L;
                return invoke;
            case 2:
                J7W j7w = (J7W) this.A02;
                java.util.Set set = J7W.A09;
                return j7w.A02.A01((FbUserSession) this.A01, j7w.A05, null, ((JNP) this.A00).getIdentifier());
            case 3:
                return ((J2O) this.A02).A00((FbUserSession) this.A00, (C2TT) this.A01);
            case 4:
                long j = ((C54272Qst) this.A01).A00;
                C116545qU c116545qU = (C116545qU) this.A02;
                if (j == c116545qU.A0F) {
                    C118695vb A012 = C116545qU.A01(c116545qU);
                    C118615vT c118615vT = (C118615vT) this.A00;
                    boolean z4 = false;
                    C65054Vlt.A17(c118615vT, 0);
                    try {
                        z4 = C118745vg.A08(A012.A00, c118615vT);
                    } catch (RuntimeException e) {
                        C15700sj.A0H(C5N8.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER), "Failed to push dynamic shortcut", e);
                    }
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 5:
                JAN jan = (JAN) this.A02;
                C75924acz GCm = ((AiContentDetector) this.A00).GCm(((J82) this.A01).A06);
                if (GCm.A04 != null) {
                    return GCm;
                }
                RUJ ruj = (RUJ) jan.A01.DrS();
                C65054Vlt.A0r(ruj);
                InterfaceC03780Iq A013 = ruj.A01("story_provenance_unavailable", "MediaUploadHeaderHelper", null, null);
                if (A013 == null) {
                    return GCm;
                }
                A013.ABl("outcome", R3N.A00(GCm.A00));
                A013.ABl(AbstractC65047Vll.A00(10), GCm.A03);
                A013.report();
                return GCm;
            case 6:
                C36779Ip3 c36779Ip3 = (C36779Ip3) this.A02;
                C7KH c7kh = c36779Ip3.A04;
                FbUserSession fbUserSession = c36779Ip3.A01;
                JN1 jn1 = new JN1();
                jn1.A00 = fbUserSession;
                jn1.A01 = C57742wP.A01();
                jn1.A06 = (C37386J0o) C57822wX.A01(116092);
                jn1.A03 = new C37366Izi();
                jn1.A02 = C5NA.A0L();
                jn1.A04 = (C37533J8w) C57822wX.A01(116097);
                jn1.A05 = (C7KA) C57822wX.A01(50031);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                MediaResource mediaResource = (MediaResource) this.A00;
                C36636ImV c36636ImV = new C36636ImV();
                c36636ImV.A00 = mediaResource;
                HashMap A14 = AnonymousClass001.A14();
                c36636ImV.A01 = A14;
                A14.putAll(mediaResource.A0c);
                if (!mediaResource.A0Z.equals(MediaResourceSendSource.A03)) {
                    EnumC200849uk enumC200849uk = mediaResource.A0P;
                    if (enumC200849uk != EnumC200849uk.A0A) {
                        A00 = enumC200849uk == EnumC200849uk.A0B ? AbstractC166098Op.A00(669) : "back_facing";
                    }
                    A14.put("camera_position", A00);
                    A01 = "selfie_cam";
                    A14.put("image_send_source", A01);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c7kh.A01(fbUserSession, jn1, (C86604Um) this.A01, c36636ImV);
                }
                A01 = mediaResource.A01();
                A14.put("image_send_source", A01);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c7kh.A01(fbUserSession, jn1, (C86604Um) this.A01, c36636ImV);
            case 7:
                Future future = (Future) this.A00;
                Future future2 = (Future) this.A01;
                try {
                    C173438iO c173438iO = (C173438iO) C1GT.A0D(future);
                    ThreadKey threadKey = (ThreadKey) C1GT.A0D(future2);
                    Boolean valueOf = Boolean.valueOf(C173368iG.A03(c173438iO));
                    if (threadKey == null) {
                        throw AnonymousClass001.A0R("ThreadKey cannot be null");
                    }
                    threadKey.A10();
                    return ImmutableList.of((Object) threadKey, (Object) valueOf);
                } catch (ExecutionException e2) {
                    throw AnonymousClass001.A0Z(e2.getCause());
                }
            case 8:
                return ((JB2) ((C36797IpW) this.A00).A02.DrS()).A08((CallerContext) this.A01, (FetchThreadListParams) this.A02);
            case 9:
                C37586JHk c37586JHk = (C37586JHk) this.A00;
                FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                Collection collection = (Collection) this.A01;
                c37586JHk.A02.A00();
                ImmutableList.Builder builder = ImmutableList.builder();
                C2TT A014 = c37586JHk.A03.A01("quick promotion users loader");
                A014.A06 = UserKey.A03(collection);
                C34271pf c34271pf = c37586JHk.A04;
                ImmutableList immutableList = EnumC35781sn.A03;
                A014.A05 = immutableList;
                ImmutableSet immutableSet = ((C170558dM) c34271pf.A01.DrS()).A06;
                A014.A05 = immutableList;
                builder.addAll(C34271pf.A00(fbUserSession2, A014, immutableSet));
                return builder.build();
            case 10:
                J29 j29 = (J29) this.A00;
                try {
                    Preconditions.checkNotNull(((C3I3) this.A01).A02((Locale) this.A02), "Prefetch null native pack");
                    return new C1On(true, null);
                } catch (Exception e3) {
                    AbstractC166118Or.A0R(((C37355IzV) j29.A01.DrS()).A00).markerAnnotate(30474249, "native_download_fail", e3.toString());
                    return new C1On(false, e3);
                }
            case 11:
                JHf jHf = (JHf) AbstractC213519w.A0l(((JSM) this.A02).A01);
                Object obj = this.A01;
                ((C22131Ds) jHf.A03.DrS()).A08("Call log DB access from UI Thread");
                SQLiteDatabase A015 = JHf.A01();
                if (A015 == null || !A015.isOpen()) {
                    C15700sj.A02(JHf.class, "Unable to acquire db for getUnseenMissedCallsCountForThread");
                    i = 0;
                } else {
                    C125976Te c125976Te = new C125976Te();
                    AbstractC166108Oq.A1I(c125976Te, "seen_or_played", "0");
                    AbstractC166108Oq.A1I(c125976Te, "thread_key", obj.toString());
                    Cursor query = A015.query(false, "user_table", null, c125976Te.A02(), c125976Te.A03(), null, null, null, null);
                    C65054Vlt.A0r(query);
                    try {
                        i = query.getCount();
                    } finally {
                        query.close();
                    }
                }
                return Integer.valueOf(i);
            case 12:
                JSM jsm = (JSM) this.A02;
                JHf jHf2 = (JHf) AbstractC213519w.A0l(jsm.A01);
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                Collection collection2 = (Collection) this.A01;
                C125976Te c125976Te2 = new C125976Te();
                c125976Te2.A04(new C9v9("message_id", collection2));
                ImmutableList A02 = JHf.A02(c125976Te2, jHf2, 100);
                ArrayList A0w = AbstractC213719y.A0w(A02);
                Iterator<E> it = A02.iterator();
                while (it.hasNext()) {
                    RtcCallLogInfo rtcCallLogInfo = (RtcCallLogInfo) it.next();
                    C65054Vlt.A16(rtcCallLogInfo);
                    int i2 = rtcCallLogInfo.A00;
                    boolean z5 = true;
                    if (i2 != 1 && i2 != 3) {
                        z5 = false;
                    }
                    EnumC60710TrT enumC60710TrT = z5 ? EnumC60710TrT.A04 : rtcCallLogInfo.A01 == 2 ? EnumC60710TrT.A03 : EnumC60710TrT.A02;
                    int i3 = rtcCallLogInfo.A02;
                    if (i3 != 2) {
                        z2 = false;
                        break;
                    }
                    z2 = true;
                    ThreadKey threadKey2 = rtcCallLogInfo.A06;
                    if (threadKey2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String A003 = JSM.A00(fbUserSession3, threadKey2, jsm);
                    String str = rtcCallLogInfo.A07;
                    if (str == null) {
                        str = "";
                    }
                    A0w.add(new CallLog(threadKey2, enumC60710TrT, null, A003, str, null, null, null, C92368fay.A00, rtcCallLogInfo.A05, 1000 * rtcCallLogInfo.A03, z2, rtcCallLogInfo.A08));
                }
                return A0w;
            default:
                Number number = (Number) this.A01;
                JSM jsm2 = (JSM) this.A02;
                JHf jHf3 = (JHf) AbstractC213519w.A0l(jsm2.A01);
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                int intValue = number == null ? 100 : number.intValue();
                int[] copyOf = Arrays.copyOf(JHf.A08, 4);
                ImmutableList A022 = JHf.A02(new C9v9("call_type", copyOf.length == 0 ? Collections.EMPTY_LIST : new C111225gO(copyOf)), jHf3, intValue);
                ArrayList A0w2 = AbstractC213719y.A0w(A022);
                Iterator<E> it2 = A022.iterator();
                while (it2.hasNext()) {
                    RtcCallLogInfo rtcCallLogInfo2 = (RtcCallLogInfo) it2.next();
                    C65054Vlt.A16(rtcCallLogInfo2);
                    int i4 = rtcCallLogInfo2.A00;
                    boolean z6 = true;
                    if (i4 != 1 && i4 != 3) {
                        z6 = false;
                    }
                    EnumC60710TrT enumC60710TrT2 = z6 ? EnumC60710TrT.A04 : rtcCallLogInfo2.A01 == 2 ? EnumC60710TrT.A03 : EnumC60710TrT.A02;
                    int i5 = rtcCallLogInfo2.A02;
                    if (i5 != 2) {
                        z3 = false;
                        break;
                    }
                    z3 = true;
                    ThreadKey threadKey3 = rtcCallLogInfo2.A06;
                    if (threadKey3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String A004 = JSM.A00(fbUserSession4, threadKey3, jsm2);
                    String str2 = rtcCallLogInfo2.A07;
                    if (str2 == null) {
                        str2 = "";
                    }
                    A0w2.add(new CallLog(threadKey3, enumC60710TrT2, null, A004, str2, null, null, null, C92368fay.A00, rtcCallLogInfo2.A05, 1000 * rtcCallLogInfo2.A03, z3, rtcCallLogInfo2.A08));
                }
                return A0w2;
        }
    }
}
