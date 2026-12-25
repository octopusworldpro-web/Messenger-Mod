package X;

import android.content.ContentResolver;
import android.content.Context;
import android.hardware.camera2.CaptureRequest;
import android.os.ParcelFileDescriptor;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.messaging.media.picker.MediaPickerPopupVideoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.meetups.speakeasy.model.CallLinkModel;
import com.facebook.messaging.rtc.meetups.speakeasy.model.CallLinkParticipant;
import com.facebook.messaging.rtc.meetups.speakeasy.model.JoinableVideoChatAvailabilitySettings;
import com.facebook.messaging.rtc.meetups.speakeasy.model.SpeakeasyRoomOptionsModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.zero.common.ZeroToken;
import com.google.common.base.Throwables;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SK0 implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public SK0(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A01 = obj3;
        this.A00 = obj;
        this.A03 = obj2;
        this.A02 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:304:0x0648, code lost:
    
        if (r16 >= 600000) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x066d, code lost:
    
        if (r49 <= X.AbstractC213819z.A07(r0)) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x0870, code lost:
    
        if (r2.length > 0) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0108, code lost:
    
        if (r15 != false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01ea, code lost:
    
        if (r3.isEmpty() != false) goto L98;
     */
    /* JADX WARN: Removed duplicated region for block: B:141:0x03bb A[Catch: Exception -> 0x0440, TryCatch #6 {Exception -> 0x0440, blocks: (B:115:0x0260, B:139:0x03b6, B:141:0x03bb, B:142:0x03be, B:146:0x03c9, B:191:0x0426, B:194:0x043f, B:193:0x043c, B:128:0x0332, B:132:0x033c, B:134:0x0342, B:154:0x03ee, B:156:0x03f2, B:162:0x0422, B:158:0x03f7, B:161:0x041e, B:136:0x0360, B:163:0x0373, B:165:0x038b, B:167:0x038f, B:170:0x0396, B:175:0x0408, B:178:0x0405, B:180:0x0409, B:183:0x040e, B:187:0x0419, B:174:0x0400, B:169:0x0393), top: B:114:0x0260, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03c9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0256 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x043c A[Catch: Exception -> 0x0440, TRY_ENTER, TryCatch #6 {Exception -> 0x0440, blocks: (B:115:0x0260, B:139:0x03b6, B:141:0x03bb, B:142:0x03be, B:146:0x03c9, B:191:0x0426, B:194:0x043f, B:193:0x043c, B:128:0x0332, B:132:0x033c, B:134:0x0342, B:154:0x03ee, B:156:0x03f2, B:162:0x0422, B:158:0x03f7, B:161:0x041e, B:136:0x0360, B:163:0x0373, B:165:0x038b, B:167:0x038f, B:170:0x0396, B:175:0x0408, B:178:0x0405, B:180:0x0409, B:183:0x040e, B:187:0x0419, B:174:0x0400, B:169:0x0393), top: B:114:0x0260, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:195:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:333:0x071c A[Catch: Exception -> 0x07c2, TryCatch #11 {Exception -> 0x07c2, blocks: (B:260:0x0519, B:262:0x0538, B:264:0x0540, B:265:0x0542, B:267:0x0551, B:269:0x0559, B:270:0x055b, B:272:0x056b, B:274:0x0573, B:275:0x0575, B:277:0x0586, B:279:0x059a, B:283:0x05a6, B:284:0x05b1, B:286:0x05c0, B:289:0x05c8, B:292:0x05d8, B:293:0x05e4, B:295:0x05e9, B:297:0x05f3, B:298:0x05f7, B:300:0x0610, B:302:0x061c, B:305:0x064c, B:307:0x0656, B:309:0x0665, B:311:0x0671, B:313:0x0683, B:315:0x0696, B:320:0x06b1, B:321:0x06bf, B:323:0x06d3, B:326:0x06df, B:328:0x0704, B:331:0x070c, B:333:0x071c, B:338:0x0734, B:339:0x073c, B:341:0x075d, B:343:0x0777, B:345:0x078e, B:348:0x073a, B:349:0x0737, B:350:0x07a9, B:351:0x07c1, B:368:0x07bd, B:371:0x0621, B:382:0x07ae, B:383:0x07b3, B:384:0x05af, B:385:0x05a9, B:386:0x05ac, B:387:0x07b8), top: B:259:0x0519 }] */
    /* JADX WARN: Removed duplicated region for block: B:350:0x07a9 A[Catch: Exception -> 0x07c2, TryCatch #11 {Exception -> 0x07c2, blocks: (B:260:0x0519, B:262:0x0538, B:264:0x0540, B:265:0x0542, B:267:0x0551, B:269:0x0559, B:270:0x055b, B:272:0x056b, B:274:0x0573, B:275:0x0575, B:277:0x0586, B:279:0x059a, B:283:0x05a6, B:284:0x05b1, B:286:0x05c0, B:289:0x05c8, B:292:0x05d8, B:293:0x05e4, B:295:0x05e9, B:297:0x05f3, B:298:0x05f7, B:300:0x0610, B:302:0x061c, B:305:0x064c, B:307:0x0656, B:309:0x0665, B:311:0x0671, B:313:0x0683, B:315:0x0696, B:320:0x06b1, B:321:0x06bf, B:323:0x06d3, B:326:0x06df, B:328:0x0704, B:331:0x070c, B:333:0x071c, B:338:0x0734, B:339:0x073c, B:341:0x075d, B:343:0x0777, B:345:0x078e, B:348:0x073a, B:349:0x0737, B:350:0x07a9, B:351:0x07c1, B:368:0x07bd, B:371:0x0621, B:382:0x07ae, B:383:0x07b3, B:384:0x05af, B:385:0x05a9, B:386:0x05ac, B:387:0x07b8), top: B:259:0x0519 }] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        boolean z;
        String A0y;
        Long nullableLong;
        long j;
        ImmutableList A15;
        ImmutableList A152;
        ImmutableList A153;
        long j2;
        String A1D;
        IllegalStateException th;
        String str;
        boolean z2;
        boolean z3;
        String str2;
        Integer nullableInteger;
        int intValue;
        String str3;
        String A00;
        ParcelFileDescriptor A002;
        InputStream openInputStream;
        boolean z4;
        MediaResource A0w;
        R9Y r9y;
        CaptureRequest.Builder builder;
        boolean z5;
        String message;
        C61700UJm c61700UJm;
        String message2;
        ZeroToken zeroToken;
        String message3;
        ZeroToken zeroToken2;
        short s;
        ImmutableList of;
        ImmutableList of2;
        ImmutableList of3;
        ImmutableList of4;
        ImmutableList of5;
        ImmutableList of6;
        ImmutableList of7;
        ImmutableList of8;
        switch (this.$t) {
            case 0:
                ((C6OY) ((C76871b3p) this.A03).A03.DrS()).A00.Gdu((C86329dnW) this.A00, (C87320e7J) this.A01, (InterfaceC91683fPa) this.A02);
                return null;
            case 1:
                C68892Xdp c68892Xdp = (C68892Xdp) this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                List list = (List) this.A00;
                C65054Vlt.A16(list);
                C68892Xdp.A02(c68892Xdp).markerPoint(896612552, "fetch_previously_used_accounts_from_local_storage_start");
                ArrayList A02 = ((AnonymousClass295) AbstractC213519w.A0l(c68892Xdp.A03)).A02();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A02.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    String str4 = ((DblLiteCredentials) next).userId;
                    if (str4 != null && str4.length() != 0) {
                        A11.add(next);
                    }
                }
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj : A11) {
                    if (!((DblLiteCredentials) obj).isProfileOnly || !MobileConfigUnsafeContext.A0C(C68892Xdp.A01(c68892Xdp), 18307950934378711L)) {
                        A112.add(obj);
                    }
                }
                Iterator it2 = A112.iterator();
                int i = 0;
                int i2 = 0;
                while (true) {
                    String str5 = "nonce";
                    if (!it2.hasNext()) {
                        OXA A003 = C68892Xdp.A00(c68892Xdp);
                        if (i == 0) {
                            A003.A05(fbUserSession, "none");
                        } else {
                            A003.A06(fbUserSession, "none");
                        }
                        OXA A004 = C68892Xdp.A00(c68892Xdp);
                        if (i2 == 0) {
                            A004.A05(fbUserSession, "nonce");
                        } else {
                            A004.A06(fbUserSession, "nonce");
                        }
                        C68892Xdp.A02(c68892Xdp).markerAnnotate(896612552, "aymh_fetch_account_counter_nonce", i2);
                        C68892Xdp.A02(c68892Xdp).markerAnnotate(896612552, "aymh_fetch_account_counter_none", i);
                        C68892Xdp.A02(c68892Xdp).markerPoint(896612552, "fetch_previously_used_accounts_from_local_storage_end");
                        return Unit.INSTANCE;
                    }
                    DblLiteCredentials dblLiteCredentials = (DblLiteCredentials) it2.next();
                    String str6 = dblLiteCredentials.nonce;
                    if (str6 == null || str6.length() == 0) {
                        str6 = "";
                        str5 = "none";
                    }
                    String valueOf = String.valueOf(dblLiteCredentials.userId);
                    C02460Cn A005 = C02460Cn.A00(ErrorReportingConstants.USER_ID_KEY, valueOf);
                    C02460Cn A006 = C02460Cn.A00(AbstractC27616Dvw.A00(32), str5);
                    C02460Cn A007 = C02460Cn.A00("token", str6);
                    String DY9 = AbstractC213719y.A0U(c68892Xdp.A04).DY9(XSQ.A00(valueOf));
                    if (DY9 == null) {
                        DY9 = "0";
                    }
                    list.add(C5NB.A18("metadata", C3B2.A03(AbstractC213419v.A00(473), DY9), A005, A006, A007));
                    if (str5.equals("none")) {
                        i++;
                    } else {
                        i2++;
                    }
                }
                break;
            case 2:
                Object obj2 = ((Future) this.A03).get();
                if (obj2 != null) {
                    ((AbstractC55248RRx) this.A00).A05 = obj2;
                }
                Object obj3 = ((Future) this.A02).get();
                if (obj3 != null) {
                    ((AbstractC55248RRx) this.A00).A04 = obj3;
                }
                List list2 = (List) ((Future) this.A01).get();
                if (list2 != null) {
                    AbstractC55248RRx abstractC55248RRx = (AbstractC55248RRx) this.A00;
                    Object[] array = list2.toArray(new C602933c[0]);
                    if (array != null) {
                        z = false;
                        break;
                    }
                    z = true;
                    C0I8.A05(z, "No requests specified!");
                    abstractC55248RRx.A07 = array;
                }
                AbstractC55248RRx abstractC55248RRx2 = (AbstractC55248RRx) this.A00;
                abstractC55248RRx2.A01 = new Q8E(abstractC55248RRx2.A01, 1);
                return abstractC55248RRx2;
            case 3:
                C200839uj A008 = C200839uj.A00();
                A008.A02((MediaResource) this.A01);
                A008.A0K = (ThreadKey) this.A02;
                MediaPickerPopupVideoView mediaPickerPopupVideoView = (MediaPickerPopupVideoView) this.A03;
                CallerContext callerContext = MediaPickerPopupVideoView.A0A;
                mediaPickerPopupVideoView.A09.A0C((FbUserSession) this.A00, A008);
                return AbstractC51768PlK.A0w(A008);
            case 4:
                try {
                    ((ListenableFuture) this.A00).get();
                    ((ListenableFuture) this.A02).get();
                    C52338PvS c52338PvS = (C52338PvS) this.A03;
                    c52338PvS.A07.clear();
                    c52338PvS.A08.clear();
                    c52338PvS.A05.clear();
                    c52338PvS.A06.clear();
                    ((SXF) this.A01).Fiq(null);
                    return null;
                } catch (Exception unused) {
                    ((SXF) this.A01).FAR(AbstractC51768PlK.A1F("Failed to update blacklist"));
                    return null;
                }
            case 5:
                try {
                    ((ListenableFuture) this.A00).get();
                    ((ListenableFuture) this.A02).get();
                    C52338PvS c52338PvS2 = (C52338PvS) this.A03;
                    java.util.Set set = c52338PvS2.A07;
                    int size = set.size();
                    java.util.Set set2 = c52338PvS2.A08;
                    int size2 = size - set2.size();
                    set.clear();
                    set2.clear();
                    c52338PvS2.A05.clear();
                    c52338PvS2.A06.clear();
                    ((SXF) this.A01).Fiq(Integer.valueOf(size2));
                    return null;
                } catch (Exception unused2) {
                    ((SXF) this.A01).FAR(AbstractC51768PlK.A1F("Failed to update whitelist"));
                    return null;
                }
            case 6:
                C54841R8k c54841R8k = (C54841R8k) AbstractC213519w.A0l(((RBY) this.A03).A00);
                Object obj4 = ((Future) this.A02).get();
                C65054Vlt.A0r(obj4);
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj4;
                Object obj5 = ((Future) this.A01).get();
                C65054Vlt.A0r(obj5);
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) obj5;
                String str7 = ((FbUserSessionImpl) ((FbUserSession) this.A00)).A02;
                C1IL A0I = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB2));
                ArrayList A0w2 = AbstractC213719y.A0w(A0I);
                Iterator it3 = A0I.iterator();
                while (it3.hasNext()) {
                    int A05 = C5N9.A05(it3);
                    long j3 = abstractC32173GqB2.resultSet.getLong(A05, 0);
                    long j4 = abstractC32173GqB2.resultSet.getLong(A05, 1);
                    String A03 = AbstractC32173GqB.A03(abstractC32173GqB2, A05);
                    String A0q = AbstractC213719y.A0q(abstractC32173GqB2, A05);
                    if (A0q == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    int integer = abstractC32173GqB2.resultSet.getInteger(A05, 2);
                    C54505Qxn c54505Qxn = new C54505Qxn();
                    c54505Qxn.A02 = j3;
                    c54505Qxn.A01 = j4;
                    c54505Qxn.A03 = A03;
                    c54505Qxn.A04 = A0q;
                    c54505Qxn.A00 = integer;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w2.add(c54505Qxn);
                }
                LinkedHashMap A113 = AbstractC213519w.A11();
                Iterator it4 = A0w2.iterator();
                while (it4.hasNext()) {
                    C54505Qxn c54505Qxn2 = (C54505Qxn) it4.next();
                    long j5 = c54505Qxn2.A02;
                    int i3 = c54505Qxn2.A00;
                    C54458Qx2 c54458Qx2 = new C54458Qx2();
                    c54458Qx2.A01 = j5;
                    c54458Qx2.A00 = i3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    List list3 = (List) C5NC.A0a(c54458Qx2, A113);
                    String valueOf2 = String.valueOf(c54505Qxn2.A01);
                    String str8 = c54505Qxn2.A04;
                    C65054Vlt.A17(str8, 0);
                    list3.add(new CallLinkParticipant(valueOf2, str8, c54505Qxn2.A03));
                }
                ImmutableList.Builder builder2 = ImmutableList.builder();
                int A032 = AbstractC213519w.A03(abstractC32173GqB);
                for (int i4 = 0; i4 < A032; i4++) {
                    try {
                        A0y = AbstractC23095Bad.A0y(abstractC32173GqB.resultSet, i4, 2);
                        nullableLong = abstractC32173GqB.resultSet.getNullableLong(i4, 19);
                        j = abstractC32173GqB.resultSet.getLong(i4, 0);
                        C54458Qx2 c54458Qx22 = new C54458Qx2();
                        c54458Qx22.A01 = j;
                        c54458Qx22.A00 = 1;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Iterable iterable = (List) A113.get(c54458Qx22);
                        if (iterable == null) {
                            iterable = C92368fay.A00;
                        }
                        A15 = AbstractC51768PlK.A15(iterable);
                        C54458Qx2 c54458Qx23 = new C54458Qx2();
                        c54458Qx23.A01 = j;
                        c54458Qx23.A00 = 2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Iterable iterable2 = (List) A113.get(c54458Qx23);
                        if (iterable2 == null) {
                            iterable2 = C92368fay.A00;
                        }
                        A152 = AbstractC51768PlK.A15(iterable2);
                        C54458Qx2 c54458Qx24 = new C54458Qx2();
                        c54458Qx24.A01 = j;
                        c54458Qx24.A00 = 3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Iterable iterable3 = (List) A113.get(c54458Qx24);
                        if (iterable3 == null) {
                            iterable3 = C92368fay.A00;
                        }
                        A153 = AbstractC51768PlK.A15(iterable3);
                        j2 = abstractC32173GqB.resultSet.getLong(i4, 6);
                        A1D = AbstractC51768PlK.A1D(abstractC32173GqB, i4, 3);
                    } catch (Exception e) {
                        C15700sj.A0J("MsysCallLinkModelConverter", "failed to parse msys row to calllinkmodel", e);
                    }
                    if (A1D != null) {
                        ImmutableList.of();
                        ImmutableList.of();
                        boolean A0w3 = AnonymousClass002.A0w(abstractC32173GqB.resultSet.getInteger(i4, 8));
                        int integer2 = abstractC32173GqB.resultSet.getInteger(i4, 8);
                        String obj6 = (integer2 != 0 ? integer2 != 1 ? integer2 != 2 ? EnumC53853Qla.A05 : EnumC53853Qla.A03 : EnumC53853Qla.A02 : EnumC53853Qla.A04).toString();
                        AbstractC168868aK.A06(obj6, "lockStatus");
                        String A0q2 = AbstractC213719y.A0q(abstractC32173GqB, i4);
                        if (A0q2 != null) {
                            String A12 = KDB.A12(abstractC32173GqB, i4);
                            if (A12 == null) {
                                A12 = "";
                            }
                            String valueOf3 = String.valueOf(j);
                            Boolean nullableBoolean = abstractC32173GqB.resultSet.getNullableBoolean(i4, 32);
                            if (nullableBoolean != null) {
                                boolean booleanValue = nullableBoolean.booleanValue();
                                switch (abstractC32173GqB.resultSet.getInteger(i4, 14)) {
                                    case 1:
                                        str = "MESSENGER";
                                        break;
                                    case 2:
                                        str = "FRIEND_JOINUPS";
                                        break;
                                    case 3:
                                        str = "GROUP";
                                        break;
                                    case 4:
                                        str = "EVENT";
                                        break;
                                    case 5:
                                        str = "DATING";
                                        break;
                                    case 6:
                                        str = "WORKPLACE";
                                        break;
                                    case 7:
                                        str = "INSTAGRAM";
                                        break;
                                    case 8:
                                    default:
                                        str = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                                        break;
                                    case 9:
                                        str = "MESSENGER_V2";
                                        break;
                                    case 10:
                                        str = "WORKPLACE_GROUP";
                                        break;
                                    case 11:
                                        str = "GENERIC";
                                        break;
                                }
                                Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(i4, 25);
                                long longValue = nullableLong2 != null ? nullableLong2.longValue() : AbstractC213519w.A09(j2);
                                int integer3 = abstractC32173GqB.resultSet.getInteger(i4, 15);
                                C13Y c13y = c54841R8k.A00;
                                C54842R8l c54842R8l = (C54842R8l) AbstractC213519w.A0l(c13y);
                                if (j2 > 0) {
                                    long A07 = j2 - AbstractC213819z.A07(c54842R8l.A00);
                                    if (A07 < 0) {
                                        A07 = Math.abs(A07);
                                    }
                                    z2 = true;
                                    break;
                                }
                                z2 = false;
                                C54842R8l c54842R8l2 = (C54842R8l) AbstractC213519w.A0l(c13y);
                                if (j2 > 0) {
                                    C13Y c13y2 = c54842R8l2.A00;
                                    if (j2 - AbstractC213819z.A07(c13y2) < 43200000) {
                                        z3 = true;
                                        break;
                                    }
                                }
                                z3 = false;
                                String string = abstractC32173GqB.resultSet.getString(i4, 33);
                                String string2 = abstractC32173GqB.resultSet.getString(i4, 34);
                                if (string2 != null) {
                                    if (AbstractC54034Qok.A00 == null) {
                                        try {
                                            if (AbstractC54034Qok.A00 == null) {
                                                AbstractC54034Qok.A00 = new R1H();
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                    }
                                    String A022 = C55311RWy.A02(A1D);
                                    AbstractC168868aK.A06(A022, "shareableLinkUrl");
                                    String string3 = abstractC32173GqB.resultSet.getString(i4, 23);
                                    String str9 = string3 != null ? string3 : "";
                                    Long valueOf4 = nullableLong != null ? Long.valueOf(TimeUnit.SECONDS.toMillis(nullableLong.longValue())) : null;
                                    int integer4 = abstractC32173GqB.resultSet.getInteger(i4, 11);
                                    Integer nullableInteger2 = abstractC32173GqB.resultSet.getNullableInteger(i4, 12);
                                    boolean z6 = true;
                                    if ((nullableInteger2 == null || ((intValue = nullableInteger2.intValue()) != 2 && intValue != 1)) && integer4 != 1) {
                                        z6 = false;
                                    }
                                    boolean equals = A0y.equals(str7);
                                    AbstractC168868aK.A06(A15, "activeParticipants");
                                    AbstractC168868aK.A06(A152, "interestedParticipants");
                                    HashSet A154 = AnonymousClass001.A15();
                                    ImmutableList.of();
                                    Integer nullableInteger3 = abstractC32173GqB.resultSet.getNullableInteger(i4, 13);
                                    if (nullableInteger3 != null) {
                                        int intValue2 = nullableInteger3.intValue();
                                        if (intValue2 == 2) {
                                            str2 = "WHITELISTED_PARTICIPANTS";
                                        } else if (intValue2 == 1) {
                                            str2 = "ALL_FRIENDS";
                                        } else if (intValue2 == 3) {
                                            str2 = "FRIENDS_AND_CUSTOM";
                                        }
                                        HashSet A0e = AbstractC213819z.A0e("visibilityMode", A154, A154);
                                        nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(i4, 12);
                                        if (nullableInteger == null) {
                                            int intValue3 = nullableInteger.intValue();
                                            Integer num = (intValue3 == 0 || intValue3 == 1) ? C0PC.A0j : intValue3 != 2 ? C0PC.A00 : C0PC.A0C;
                                            HashSet A0m = C5NC.A0m("joinPermission", A0e);
                                            AbstractC168868aK.A06(A153, "whitelistedParticipants");
                                            JoinableVideoChatAvailabilitySettings joinableVideoChatAvailabilitySettings = new JoinableVideoChatAvailabilitySettings();
                                            joinableVideoChatAvailabilitySettings.A01 = num;
                                            joinableVideoChatAvailabilitySettings.A02 = str2;
                                            AbstractC168868aK.A06(A153, "whitelistedParticipants");
                                            joinableVideoChatAvailabilitySettings.A00 = A153;
                                            joinableVideoChatAvailabilitySettings.A03 = Collections.unmodifiableSet(A0m);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            boolean z7 = abstractC32173GqB.resultSet.getBoolean(i4, 22);
                                            boolean z8 = !abstractC32173GqB.resultSet.getBoolean(i4, 16);
                                            boolean A0y2 = AnonymousClass002.A0y(AbstractC51770PlM.A06(abstractC32173GqB, i4), 1);
                                            boolean z9 = abstractC32173GqB.resultSet.getBoolean(i4, 21);
                                            SpeakeasyRoomOptionsModel speakeasyRoomOptionsModel = new SpeakeasyRoomOptionsModel();
                                            speakeasyRoomOptionsModel.A00 = z7;
                                            speakeasyRoomOptionsModel.A01 = z9;
                                            speakeasyRoomOptionsModel.A02 = z8;
                                            speakeasyRoomOptionsModel.A03 = A0y2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            builder2.add((Object) new CallLinkModel(joinableVideoChatAvailabilitySettings, speakeasyRoomOptionsModel, A15, A152, valueOf4, A12, valueOf3, string, A0y, string2, str9, str, A1D, obj6, A0q2, A022, integer3, longValue, j2, z2, equals, A0w3, booleanValue, z3, z6));
                                        } else {
                                            th = AnonymousClass001.A0R("Required value was null.");
                                        }
                                    }
                                    str2 = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                                    HashSet A0e2 = AbstractC213819z.A0e("visibilityMode", A154, A154);
                                    nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(i4, 12);
                                    if (nullableInteger == null) {
                                    }
                                } else {
                                    th = AnonymousClass001.A0R("Required value was null.");
                                }
                            } else {
                                th = AnonymousClass001.A0R("Required value was null.");
                            }
                        } else {
                            th = AnonymousClass001.A0Q();
                        }
                    } else {
                        th = AnonymousClass001.A0Q();
                    }
                    throw th;
                    break;
                }
                return AbstractC61853Ay.A00(builder2);
            case 7:
                ArrayList A114 = AnonymousClass001.A11();
                List list4 = (List) this.A01;
                int size3 = list4.size();
                Iterator it5 = list4.iterator();
                int i5 = 0;
                while (it5.hasNext()) {
                    MediaResource A0a = C5N9.A0a(it5);
                    try {
                        RKU rku = (RKU) this.A03;
                        FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                        android.net.Uri uri = A0a.A0H;
                        InputStream inputStream = null;
                        try {
                            if (AnonymousClass001.A1S(uri, "android.resource") && (str3 = A0a.A0y) != null) {
                                A00 = ((C55088RJu) rku.A02.DrS()).A00(str3);
                                rku.A04.DrS();
                                if (!C55210RPv.A02.contains(str3)) {
                                    openInputStream = ((ContentResolver) AbstractC213519w.A0l(rku.A00)).openInputStream(uri);
                                    A002 = null;
                                    inputStream = openInputStream;
                                }
                                A002 = null;
                            } else if (AnonymousClass020.A04(uri)) {
                                str3 = A0a.A0y;
                                if (str3 == null || str3.length() == 0) {
                                    throw AbstractC213819z.A0P(uri, "Unable to get mime type for ");
                                }
                                A00 = ((C55088RJu) rku.A02.DrS()).A00(str3);
                                rku.A04.DrS();
                                if (!C55210RPv.A02.contains(str3)) {
                                    openInputStream = ((ContentResolver) AbstractC213519w.A0l(rku.A00)).openInputStream(uri);
                                    A002 = null;
                                    inputStream = openInputStream;
                                }
                                A002 = null;
                            } else {
                                if (!AnonymousClass020.A05(uri)) {
                                    throw AnonymousClass001.A0P("Uri must be a content, resource, or file uri");
                                }
                                str3 = A0a.A0y;
                                if (str3 == null) {
                                    str3 = ((C74F) rku.A03.DrS()).A0B(uri);
                                }
                                A00 = str3 != null ? ((C55088RJu) rku.A02.DrS()).A00(str3) : null;
                                A002 = ((C55029RHa) rku.A05.DrS()).A00(uri, fbUserSession2);
                                if (str3 != null) {
                                    try {
                                        rku.A04.DrS();
                                        z4 = C55210RPv.A02.contains(str3);
                                    } catch (Throwable th3) {
                                        th = th3;
                                        if (A002 != null) {
                                        }
                                    }
                                }
                                inputStream = new FileInputStream(A002.getFileDescriptor());
                            }
                            if (A00 != null) {
                                try {
                                    if (A00.length() != 0) {
                                        if (str3 != null) {
                                            String A0c = C0PJ.A0c(".", A00);
                                            if (z4) {
                                                C54209Qrp A009 = ((C55210RPv) rku.A04.DrS()).A00(uri, fbUserSession2, "orca_share_media", A0c, 2048, 85);
                                                int intValue4 = A009.A02.intValue();
                                                if (intValue4 != 0) {
                                                    if (intValue4 != 1) {
                                                        throw AbstractC213519w.A1A();
                                                    }
                                                    Exception exc = A009.A01;
                                                    if (exc == null) {
                                                        throw AnonymousClass001.A0Q();
                                                    }
                                                    Throwables.propagate(exc);
                                                    throw C0PS.createAndThrow();
                                                }
                                                C200839uj A0x = AbstractC51769PlL.A0x(A0a);
                                                A0x.A0H = AbstractC51768PlK.A0H(A009.A00);
                                                A0w = AbstractC51768PlK.A0w(A0x);
                                                if (inputStream != null) {
                                                }
                                                if (A002 != null) {
                                                    A002.close();
                                                }
                                                A114.add(A0w);
                                                i5++;
                                                r9y = (R9Y) this.A02;
                                                if (r9y == null) {
                                                    InterfaceC57547SaN interfaceC57547SaN = r9y.A00.A00.A00.A00.A00.A08;
                                                    C55006RFt CbZ = interfaceC57547SaN.CbZ();
                                                    C54163Qr3 c54163Qr3 = new C54163Qr3();
                                                    c54163Qr3.A00 = i5;
                                                    c54163Qr3.A01 = size3;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    CbZ.A08 = c54163Qr3;
                                                    InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
                                                }
                                            } else {
                                                File A0010 = ((RIO) rku.A06.DrS()).A00(uri, C0PC.A00, "orca_share_media", str3, A0c);
                                                if (A0010 != null) {
                                                    RegularImmutableSet regularImmutableSet = RegularImmutableSet.A05;
                                                    if (inputStream == null) {
                                                        throw AnonymousClass001.A0Q();
                                                    }
                                                    FileOutputStream A0w4 = AbstractC51770PlM.A0w(A0010, regularImmutableSet);
                                                    try {
                                                        C9qW.A00(inputStream, A0w4);
                                                        A0w4.close();
                                                        android.net.Uri fromFile = android.net.Uri.fromFile(A0010);
                                                        C200839uj A0x2 = AbstractC51769PlL.A0x(A0a);
                                                        C65054Vlt.A16(fromFile);
                                                        A0x2.A0H = fromFile;
                                                        A0x2.A0r = fromFile.getLastPathSegment();
                                                        A0x2.A07 = A0010.length();
                                                        A0w = AbstractC51768PlK.A0w(A0x2);
                                                    } finally {
                                                    }
                                                }
                                            }
                                            inputStream.close();
                                            if (A002 != null) {
                                            }
                                            A114.add(A0w);
                                            i5++;
                                            r9y = (R9Y) this.A02;
                                            if (r9y == null) {
                                            }
                                        }
                                        throw AnonymousClass001.A0H(AbstractC71802Yof.A00(21));
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    if (inputStream != null) {
                                        inputStream.close();
                                    }
                                    if (A002 != null) {
                                        throw th;
                                    }
                                    A002.close();
                                    throw th;
                                }
                            }
                            throw AnonymousClass002.A0I(uri, "Unable to find extension for ");
                        } catch (Throwable th5) {
                            throw th5;
                        }
                    } catch (Exception e2) {
                        Throwables.propagate(e2);
                        throw C0PS.createAndThrow();
                    }
                }
                return A114;
            case 8:
                ArrayList A115 = AnonymousClass001.A11();
                Object obj7 = this.A01;
                if (obj7 != null) {
                    A115.add(obj7);
                }
                List list5 = (List) this.A03;
                int size4 = list5.size() - 1;
                for (int i6 = 0; i6 < size4; i6++) {
                    A115.add(((Future) list5.get(i6)).get());
                }
                C54920RBq c54920RBq = (C54920RBq) this.A00;
                c54920RBq.A01 = A115;
                c54920RBq.A00 = (C602933c) ((Future) this.A02).get();
                return c54920RBq;
            case 9:
                InterfaceC91699fPq interfaceC91699fPq = (InterfaceC91699fPq) this.A02;
                if (interfaceC91699fPq == null || (builder = (CaptureRequest.Builder) this.A03) == null) {
                    return this.A01;
                }
                C88891eb8 c88891eb8 = (C88891eb8) this.A01;
                C87099e24.A01(builder, c88891eb8, interfaceC91699fPq, 1);
                return c88891eb8;
            case 10:
                String DYA = AbstractC213519w.A0W((C13X) this.A02).DYA(((C1JF) this.A03).A00(AbstractC65047Vll.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER)), "");
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318995074267632L)) {
                    z5 = true;
                    break;
                }
                z5 = false;
                return Boolean.valueOf(z5);
            case 11:
                try {
                    Context context = (Context) this.A00;
                    android.net.Uri uri2 = (android.net.Uri) this.A03;
                    File file = (File) this.A02;
                    RUD.A00(context, uri2, file);
                    return file;
                } catch (IOException e3) {
                    throw new RuntimeException(e3);
                }
            case 12:
                try {
                    RUD.A00((Context) this.A00, (android.net.Uri) this.A03, (File) this.A02);
                    return null;
                } catch (IOException e4) {
                    throw new RuntimeException(e4);
                }
            default:
                RXE rxe = (RXE) this.A00;
                Future future = (Future) this.A01;
                Future future2 = (Future) this.A02;
                Future future3 = (Future) this.A03;
                try {
                    c61700UJm = (C61700UJm) C1GT.A0D(future);
                    message = null;
                } catch (Exception e5) {
                    message = e5.getMessage();
                    c61700UJm = null;
                }
                try {
                    zeroToken = (ZeroToken) C1GT.A0D(future2);
                    message2 = null;
                } catch (Exception e6) {
                    message2 = e6.getMessage();
                    zeroToken = null;
                }
                try {
                    zeroToken2 = (ZeroToken) C1GT.A0D(future3);
                    message3 = null;
                } catch (Exception e7) {
                    message3 = e7.getMessage();
                    zeroToken2 = null;
                }
                QuickPerformanceLogger quickPerformanceLogger = rxe.A00;
                boolean z10 = false;
                quickPerformanceLogger.markerAnnotate(403703226, "gql_call_success", AnonymousClass002.A11(message));
                quickPerformanceLogger.markerAnnotate(403703226, "gapi_normal_call_success", AnonymousClass002.A11(message2));
                quickPerformanceLogger.markerAnnotate(403703226, "gapi_dialtone_call_success", AnonymousClass002.A11(message3));
                if (message != null) {
                    quickPerformanceLogger.markerAnnotate(403703226, "gql_call_error", message);
                }
                if (message2 != null) {
                    quickPerformanceLogger.markerAnnotate(403703226, "gapi_normal_call_error", message2);
                }
                if (message3 != null) {
                    quickPerformanceLogger.markerAnnotate(403703226, "gapi_dialtone_call_error", message3);
                }
                ZeroToken zeroToken3 = c61700UJm != null ? c61700UJm.A01 : ZeroToken.A0N;
                if (message == null && message2 == null) {
                    C55005RFs A0011 = RXE.A00(zeroToken3, zeroToken);
                    C55001RFm A01 = RXE.A01(A0011);
                    if (zeroToken3 == null || (of5 = zeroToken3.A05) == null) {
                        of5 = ImmutableList.of();
                    }
                    if (zeroToken == null || (of6 = zeroToken.A05) == null) {
                        of6 = ImmutableList.of();
                    }
                    RFJ A023 = RXE.A02(of5, of6);
                    if (zeroToken3 == null || (of7 = zeroToken3.A04) == null) {
                        of7 = ImmutableList.of();
                    }
                    if (zeroToken == null || (of8 = zeroToken.A04) == null) {
                        of8 = ImmutableList.of();
                    }
                    RFJ A024 = RXE.A02(of7, of8);
                    RXE.A04(A0011, A01, rxe, "normal");
                    RXE.A05(A023, rxe, "normal");
                    RXE.A05(A024, rxe, "normal_backup");
                    if (A01.A01) {
                        z10 = true;
                    }
                }
                ZeroToken zeroToken4 = c61700UJm != null ? c61700UJm.A00 : ZeroToken.A0N;
                if (message == null) {
                    if (message3 == null) {
                        C55005RFs A0012 = RXE.A00(zeroToken4, zeroToken2);
                        C55001RFm A012 = RXE.A01(A0012);
                        if (zeroToken4 == null || (of = zeroToken4.A05) == null) {
                            of = ImmutableList.of();
                        }
                        if (zeroToken2 == null || (of2 = zeroToken2.A05) == null) {
                            of2 = ImmutableList.of();
                        }
                        RFJ A025 = RXE.A02(of, of2);
                        if (zeroToken4 == null || (of3 = zeroToken4.A04) == null) {
                            of3 = ImmutableList.of();
                        }
                        if (zeroToken2 == null || (of4 = zeroToken2.A04) == null) {
                            of4 = ImmutableList.of();
                        }
                        RFJ A026 = RXE.A02(of3, of4);
                        RXE.A04(A0012, A012, rxe, "dialtone");
                        RXE.A05(A025, rxe, "dialtone");
                        RXE.A05(A026, rxe, "dialtone_backup");
                        if (A012.A01) {
                            z10 = true;
                        }
                    }
                    if (message2 == null && message3 == null) {
                        s = 2;
                        break;
                    }
                }
                s = 3;
                quickPerformanceLogger.markerEnd(403703226, s);
                return null;
        }
    }
}
