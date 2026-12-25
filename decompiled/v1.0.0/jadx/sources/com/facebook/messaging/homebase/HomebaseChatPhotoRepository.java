package com.facebook.messaging.homebase;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC62943Fu;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C1226665u;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C47038NgN;
import X.C4I3;
import X.C53068QMh;
import X.C54449Qws;
import X.C54450Qwt;
import X.C54512Qxu;
import X.C57224SLu;
import X.C57253SNz;
import X.C5N9;
import X.C65054Vlt;
import X.C6PY;
import X.EnumC23891Lj;
import X.InterfaceC38707Jnt;
import X.InterfaceC57646ScB;
import X.InterfaceC57647ScC;
import X.InterfaceC57648ScD;
import X.InterfaceC57649ScE;
import X.InterfaceC57650ScF;
import X.InterfaceC57651ScG;
import X.InterfaceC57697Sd0;
import X.InterfaceC57698Sd1;
import X.InterfaceC57700Sd3;
import X.InterfaceC57701Sd4;
import X.InterfaceC57785SeQ;
import X.InterfaceC57807Sem;
import X.PVK;
import X.QLZ;
import X.R0P;
import X.SLp;
import X.SLr;
import X.SNQ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class HomebaseChatPhotoRepository {
    public static final R0P A01 = new R0P();
    public FbUserSession A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C1K5 c1k5, HomebaseChatPhotoRepository homebaseChatPhotoRepository, C4I3 c4i3) {
        SLp sLp;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        if (c4i3 instanceof SLp) {
            sLp = (SLp) c4i3;
            if (sLp.$t == 5) {
                int i2 = sLp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLp.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        PVK A0T = AbstractC32166Gq1.A0T(homebaseChatPhotoRepository.A00, 1);
                        sLp.A01 = null;
                        sLp.A00 = 1;
                        obj = AbstractC125126Ov.A01(A0T, c1k5, sLp);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        return ((InterfaceC38707Jnt) ((C6PY) abstractC104744jr8).A00).DGc();
                    }
                    if (abstractC104744jr8 instanceof C47038NgN) {
                        throw ((Throwable) ((C47038NgN) abstractC104744jr8).A00);
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        sLp = new SLp(homebaseChatPhotoRepository, c4i3, 5);
        Object obj2 = sLp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLp.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|66|5|(2:7|(9:9|10|11|(1:(2:14|15)(2:57|58))(3:59|60|(1:62))|16|(1:56)(5:32|(1:34)(1:55)|35|(1:37)|(1:54)(1:44))|45|(2:47|(1:49)(1:50))|52))|65|10|11|(0)(0)|16|(1:18)|56|45|(0)|52) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.SLr) r22).$t != 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0115, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0116, code lost:
    
        r3 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(String str, String str2, C4I3 c4i3) {
        SLr sLr;
        int i;
        C04R c04r;
        Throwable A00;
        InterfaceC57651ScG interfaceC57651ScG;
        InterfaceC57650ScF CWd;
        InterfaceC57649ScE CWI;
        InterfaceC57648ScD interfaceC57648ScD;
        InterfaceC57807Sem AKo;
        String str3 = str2;
        boolean z = c4i3 instanceof SLr;
        if (z) {
            sLr = (SLr) c4i3;
            int i2 = sLr.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                sLr.A00 = i2 - Integer.MIN_VALUE;
                Object obj = sLr.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = sLr.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str, 0);
                    A0M.A06("thread_id", str);
                    C65054Vlt.A17(str3, 0);
                    A0M.A06("attachment_id", str3);
                    A0M.A05("thumbnail_size", 640);
                    A0M.A05("full_size", 2048);
                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(QLZ.class, "HomebaseChatPhotoQuery", null, "fbandroid", SNQ.A00, 2052051118, 0, 1509666739L, 1509666739L, false));
                    AbstractC32166Gq1.A1L(A0J);
                    ((AbstractC62943Fu) A0J).A01 = 2;
                    R0P r0p = A01;
                    sLr.A01 = null;
                    sLr.A02 = str3;
                    sLr.A03 = null;
                    sLr.A04 = null;
                    sLr.A05 = r0p;
                    sLr.A00 = 1;
                    obj = A00(A0J, this, sLr);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str3 = (String) sLr.A02;
                    AnonymousClass054.A01(obj);
                }
                interfaceC57651ScG = (InterfaceC57651ScG) obj;
                C65054Vlt.A17(str3, 1);
                if (interfaceC57651ScG != null || (CWd = interfaceC57651ScG.CWd()) == null || (CWI = CWd.CWI()) == null || (interfaceC57648ScD = (InterfaceC57648ScD) AbstractC65056Vlv.A0k(CWI.Cjm())) == null || (AKo = interfaceC57648ScD.AKo()) == null || !str3.equals(AKo.CKB()) || AKo.EOU() || AKo.CFu() != 0) {
                    c04r = null;
                } else {
                    InterfaceC57647ScC DhC = AKo.DhC();
                    String uri = DhC != null ? DhC.getUri() : null;
                    InterfaceC57646ScB C0g = AKo.C0g();
                    String uri2 = C0g != null ? C0g.getUri() : null;
                    if (uri == null || uri.length() == 0 || uri2 == null || uri2.length() == 0) {
                        c04r = null;
                    } else {
                        C54449Qws c54449Qws = new C54449Qws();
                        c54449Qws.A01 = uri;
                        c54449Qws.A00 = uri2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c04r = c54449Qws;
                    }
                }
                A00 = C0BS.A00(c04r);
                if (A00 != null) {
                    if (A00 instanceof CancellationException) {
                        throw A00;
                    }
                    C15700sj.A0L("HomebaseChatPhotoRepository", "%s failed with %s", "getPhoto", AnonymousClass001.A0f(A00));
                }
                return c04r;
            }
        }
        sLr = new SLr(this, c4i3, 1);
        Object obj2 = sLr.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLr.A00;
        if (i != 0) {
        }
        interfaceC57651ScG = (InterfaceC57651ScG) obj2;
        C65054Vlt.A17(str3, 1);
        if (interfaceC57651ScG != null) {
        }
        c04r = null;
        A00 = C0BS.A00(c04r);
        if (A00 != null) {
        }
        return c04r;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|103|5|(2:7|(6:9|10|11|(1:(1:17)(2:14|15))(3:96|97|(1:99))|18|(2:94|95)(10:24|(1:26)(1:93)|27|(4:30|(12:43|44|(1:46)(1:70)|47|(1:49)(1:69)|50|(1:52)(1:68)|53|(1:55)|(1:67)(1:63)|64|65)|66|28)|76|(1:84)|85|86|(2:88|(1:90)(1:91))|92)))|102|10|11|(0)(0)|18|(1:20)|94|95) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x01eb, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01ec, code lost:
    
        r3 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C57224SLu) r22).$t != 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(String str, String str2, C4I3 c4i3, int i) {
        C57224SLu c57224SLu;
        int i2;
        InterfaceC57698Sd1 interfaceC57698Sd1;
        InterfaceC57697Sd0 CWl;
        InterfaceC57785SeQ CTU;
        String A0Z;
        int i3;
        C54449Qws c54449Qws;
        boolean z = c4i3 instanceof C57224SLu;
        if (z) {
            c57224SLu = (C57224SLu) c4i3;
            int i4 = c57224SLu.A01;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c57224SLu.A01 = i4 - Integer.MIN_VALUE;
                Object obj = c57224SLu.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c57224SLu.A01;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str, 0);
                    A0M.A06("thread_id", str);
                    A0M.A06("media_type", "PHOTO");
                    A0M.A05("fetch_size", C5N9.A0l(i));
                    A0M.A06("cursor_id", str2);
                    A0M.A05("thumbnail_size", C5N9.A0l(640));
                    A0M.A05(Property.ICON_TEXT_FIT_WIDTH, C5N9.A0l(2048));
                    A0M.A05(Property.ICON_TEXT_FIT_HEIGHT, C5N9.A0l(2048));
                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(C53068QMh.class, "SubsequentMediaQuery", null, "fbandroid", C57253SNz.A00, -380914512, 0, 4201835265L, 4201835265L, false));
                    AbstractC32166Gq1.A1L(A0J);
                    ((AbstractC62943Fu) A0J).A01 = 2;
                    R0P r0p = A01;
                    c57224SLu.A02 = null;
                    c57224SLu.A03 = null;
                    c57224SLu.A04 = r0p;
                    c57224SLu.A00 = i;
                    c57224SLu.A01 = 1;
                    obj = A00(A0J, this, c57224SLu);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                interfaceC57698Sd1 = (InterfaceC57698Sd1) obj;
                String str3 = null;
                if (interfaceC57698Sd1 != null || (CWl = interfaceC57698Sd1.CWl()) == null || (CTU = CWl.AT6().CTU()) == null) {
                    throw AnonymousClass001.A0R("The thread returned no shared media");
                }
                InterfaceC57701Sd4 Crf = CTU.Crf();
                C1226665u AF0 = Crf != null ? Crf.AF0() : null;
                ImmutableList Cjm = CTU.Cjm();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = Cjm.iterator();
                while (it.hasNext()) {
                    C1226665u AQS = ((InterfaceC57700Sd3) it.next()).AQS();
                    String cachedNullableString = AQS.getCachedNullableString(-1356246079);
                    if ("MessageImage".equals(AQS.getTypeName()) && cachedNullableString != null && cachedNullableString.length() != 0 && !AQS.getBooleanValue(-2024077166) && AQS.getIntValue(-912123998) == 0) {
                        C1226665u c1226665u = (C1226665u) AQS.getCachedNullableTree(1028554796, C1226665u.class, -2033567359);
                        String A0V = c1226665u != null ? c1226665u.A0V() : null;
                        long timeValue = AQS.getTimeValue(1932333101);
                        C1226665u c1226665u2 = (C1226665u) AQS.getCachedNullableTree(1839623931, C1226665u.class, 43835305);
                        int i5 = 0;
                        if (c1226665u2 != null) {
                            i3 = (int) c1226665u2.getDoubleValue(120);
                            i5 = (int) c1226665u2.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                        } else {
                            i3 = 0;
                        }
                        C1226665u c1226665u3 = (C1226665u) AQS.getCachedNullableTree(734993873, C1226665u.class, -113123542);
                        String A0W = c1226665u3 != null ? c1226665u3.A0W() : null;
                        C1226665u c1226665u4 = (C1226665u) AQS.getCachedNullableTree(-386035406, C1226665u.class, -722081817);
                        String A0W2 = c1226665u4 != null ? c1226665u4.A0W() : null;
                        if (A0W == null || A0W.length() == 0 || A0W2 == null || A0W2.length() == 0) {
                            c54449Qws = null;
                        } else {
                            c54449Qws = new C54449Qws();
                            c54449Qws.A01 = A0W;
                            c54449Qws.A00 = A0W2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        C54512Qxu c54512Qxu = new C54512Qxu();
                        c54512Qxu.A04 = cachedNullableString;
                        c54512Qxu.A05 = A0V;
                        c54512Qxu.A02 = timeValue;
                        c54512Qxu.A01 = i3;
                        c54512Qxu.A00 = i5;
                        c54512Qxu.A03 = c54449Qws;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c54512Qxu);
                    }
                }
                if (AF0 != null && (A0Z = AF0.A0Z()) != null && AF0.getBooleanValue(-1575811850) && A0Z.length() > 0) {
                    str3 = A0Z;
                }
                C54450Qwt c54450Qwt = new C54450Qwt();
                c54450Qwt.A01 = A11;
                c54450Qwt.A00 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C04R c04r = c54450Qwt;
                Throwable A00 = C0BS.A00(c04r);
                if (A00 != null) {
                    if (A00 instanceof CancellationException) {
                        throw A00;
                    }
                    C15700sj.A0L("HomebaseChatPhotoRepository", "%s failed with %s", "getPhotos", AnonymousClass001.A0f(A00));
                }
                return c04r;
            }
        }
        c57224SLu = new C57224SLu(this, c4i3, 0);
        Object obj2 = c57224SLu.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c57224SLu.A01;
        if (i2 != 0) {
        }
        interfaceC57698Sd1 = (InterfaceC57698Sd1) obj2;
        String str32 = null;
        if (interfaceC57698Sd1 != null) {
        }
        throw AnonymousClass001.A0R("The thread returned no shared media");
    }
}
