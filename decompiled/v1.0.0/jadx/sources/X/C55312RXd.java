package X;

import android.app.Activity;
import android.content.Context;
import android.os.Environment;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.google.common.base.Function;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.RXd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55312RXd {
    public static final java.util.Map A0E = AbstractC45141MnL.A0M(C02460Cn.A00("image/jpeg", "jpg"), C02460Cn.A00("image/png", "png"), C02460Cn.A00("image/gif", "gif"), C02460Cn.A00("image/webp", "webp"), C02460Cn.A00("image/bmp", "bmp"), C02460Cn.A00("image/heif", "heif"), C02460Cn.A00("image/heic", "heic"));
    public final C13Y A02 = C57762wR.A00(164312);
    public final C13Y A03 = C57762wR.A00(164310);
    public final C13Y A08 = AbstractC23094Bac.A0C();
    public final C13Y A05 = AbstractC32165Gq0.A0U();
    public final C13Y A0C = C57762wR.A00(114821);
    public final C13Y A00 = C57742wP.A02(114822);
    public final C13Y A06 = C57762wR.A00(49453);
    public final C13Y A04 = C57762wR.A00(65710);
    public final C13Y A07 = AbstractC51769PlL.A0W();
    public final C13Y A01 = C57742wP.A02(49380);
    public final C13Y A0D = C57762wR.A00(164309);
    public final RC5 A09 = new RC5();
    public final Optional A0A = AbstractC58672y0.A01(18562);
    public final Optional A0B = AbstractC58672y0.A01(18563);

    public static final C32262GsB A00(C55312RXd c55312RXd) {
        return (C32262GsB) AbstractC213519w.A0l(c55312RXd.A0C);
    }

    public static final RRr A01(C55312RXd c55312RXd) {
        return (RRr) AbstractC213519w.A0l(c55312RXd.A0D);
    }

    public static final void A02(Context context, android.net.Uri uri, Fragment fragment, FbUserSession fbUserSession, C55312RXd c55312RXd, Integer num, String str, String str2, Function0 function0, Function1 function1, boolean z) {
        AbstractC213719y.A1G(fbUserSession, context, uri);
        c55312RXd.A0A(context, fragment, new C50734PLe(4, num, c55312RXd, function0), new SPC(context, uri, fbUserSession, c55312RXd, num, str, str2, function1, z));
    }

    public static final void A03(Context context, android.net.Uri uri, Fragment fragment, FbUserSession fbUserSession, C55312RXd c55312RXd, Integer num, String str, String str2, Function1 function1) {
        AbstractC23096Bae.A1A(0, fbUserSession, context, uri);
        A02(context, uri, fragment, fbUserSession, c55312RXd, num, str, str2, AbstractC23093Bab.A10(1171), function1, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x007c, code lost:
    
        if (r3 == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0115, code lost:
    
        if (r1 == 0) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x015f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(Context context, android.net.Uri uri, FbUserSession fbUserSession, C54384QvU c54384QvU, C55312RXd c55312RXd, String str, Function1 function1, Function1 function12, boolean z, boolean z2, boolean z3) {
        C02460Cn[] c02460CnArr;
        File file;
        String path;
        String A00;
        Object obj;
        C0K0 A0J;
        String A002;
        Object obj2;
        String str2 = str;
        android.net.Uri uri2 = uri;
        String str3 = "invalid_filepath";
        String str4 = TraceFieldType.ErrorCode;
        if (c54384QvU != null && (path = (file = c54384QvU.A00).getPath()) != null) {
            android.net.Uri uri3 = null;
            try {
                uri3 = AbstractC003101y.A04(path);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri3 != null) {
                C65054Vlt.A0r(AbstractC58782yE.A02(18034).or(new R3U()));
                ROI roi = (ROI) AbstractC213519w.A0l(c55312RXd.A02);
                if (z3) {
                    if (roi.A01.isPresent()) {
                        Optional optional = roi.A02;
                        if (optional.isPresent() && (A002 = ROI.A00(uri3)) != null) {
                            C54479QxN c54479QxN = (C54479QxN) AbstractC21971Cx.A06(fbUserSession, 164210);
                            Object obj3 = optional.get();
                            if (str != null) {
                                int length = str2.length();
                                obj2 = str2;
                            }
                            obj2 = Long.valueOf(AbstractC213719y.A0B(roi.A00));
                            A0J = AbstractC51770PlM.A0k(c54479QxN.A00(AnonymousClass002.A0M(obj2, "_", AbstractC213619x.A0j(obj3)), A002));
                            if (A0J != null) {
                                if (!A0J.exists()) {
                                    if (z2 && file.exists()) {
                                        uri2 = android.net.Uri.fromFile(file);
                                    }
                                    C65054Vlt.A16(uri2);
                                    c55312RXd.A06(context, uri2, fbUserSession, A0J, function1, function12, false, false, z, false, false);
                                    return;
                                }
                                if (!z) {
                                    A00(c55312RXd).A00(context, 2132041375);
                                }
                                c02460CnArr = new C02460Cn[3];
                                C1A0.A0I("save result", "true", c02460CnArr, 0);
                                C1A0.A0I("is_duplicate", "true", c02460CnArr, 1);
                                str3 = android.net.Uri.fromFile(A0J).toString();
                                str4 = "saved media uri";
                            }
                        }
                    }
                    if (!z) {
                        A0B(context, c55312RXd);
                    }
                } else {
                    Optional optional2 = roi.A01;
                    if (optional2.isPresent()) {
                        Optional optional3 = roi.A02;
                        if (optional3.isPresent() && (A00 = ROI.A00(uri3)) != null) {
                            File A0E2 = AnonymousClass001.A0E(C10190hA.A01(Environment.DIRECTORY_MOVIES), (String) optional2.get());
                            if (A0E2.exists() || A0E2.mkdirs()) {
                                C0J6 A0v = AbstractC51768PlK.A0v();
                                A0v.A0N((InterfaceC07180bk) C57822wX.A01(16528));
                                Object obj4 = optional3.get();
                                if (str != null) {
                                    int length2 = str2.length();
                                    obj = str2;
                                }
                                obj = Long.valueOf(AbstractC213719y.A0B(roi.A00));
                                StringBuilder A0j = AbstractC213619x.A0j(obj4);
                                A0j.append("_");
                                A0j.append(obj);
                                A0v.A0P(A0E2, AnonymousClass001.A0k(A00, A0j));
                                A0J = A0v.A0J();
                                if (A0J != null) {
                                }
                            }
                        }
                    }
                    if (!z) {
                    }
                }
                C1A0.A0I(str4, str3, c02460CnArr, 2);
                function12.invoke(AbstractC45141MnL.A0M(c02460CnArr));
            }
        }
        c02460CnArr = new C02460Cn[3];
        C1A0.A0I("save result", "false", c02460CnArr, 0);
        C1A0.A0I("reason for failure", "invalid filepath", c02460CnArr, 1);
        C1A0.A0I(str4, str3, c02460CnArr, 2);
        function12.invoke(AbstractC45141MnL.A0M(c02460CnArr));
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a1, code lost:
    
        if (r12 == 0) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(Context context, android.net.Uri uri, FbUserSession fbUserSession, C55312RXd c55312RXd, String str, String str2, Function1 function1, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C02460Cn[] c02460CnArr;
        C02460Cn A00;
        Object obj;
        C0K0 A0J;
        String str3 = str2;
        if (uri == null) {
            if (!z2) {
                A00(c55312RXd).A00(context, 2132026891);
            }
            c02460CnArr = new C02460Cn[3];
            C1A0.A0I("save result", "false", c02460CnArr, 0);
            C1A0.A0I("reason for failure", "uri is invalid to parse", c02460CnArr, 1);
            A00 = C02460Cn.A00(TraceFieldType.ErrorCode, "invalid_uri");
        } else {
            C65054Vlt.A0r(AbstractC58782yE.A02(18034).or(new R3U()));
            ROI roi = (ROI) AbstractC213519w.A0l(c55312RXd.A02);
            C65054Vlt.A17(fbUserSession, 0);
            Optional optional = roi.A01;
            if (optional.isPresent()) {
                Optional optional2 = roi.A02;
                if (optional2.isPresent()) {
                    String A02 = (str == null || str.length() == 0) ? "jpg" : new C57872wd("image/").A02(str, "");
                    if (A02.length() != 0) {
                        String A0c = C0PJ.A0c(".", A02);
                        Object obj2 = optional2.get();
                        if (str2 != null) {
                            int length = str3.length();
                            obj = str3;
                        }
                        obj = Long.valueOf(AbstractC213719y.A0B(roi.A00));
                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s_%s", obj2, obj);
                        if (z3) {
                            A0J = AbstractC51770PlM.A0k(((C54479QxN) AbstractC21971Cx.A06(fbUserSession, 164210)).A00(formatStrLocaleSafe, A0c));
                        } else {
                            File A0E2 = AnonymousClass001.A0E(C10190hA.A01(Environment.DIRECTORY_PICTURES), (String) optional.get());
                            if (A0E2.exists() || A0E2.mkdir()) {
                                C0J6 A0v = AbstractC51768PlK.A0v();
                                A0v.A0N((InterfaceC07180bk) C57822wX.A01(16528));
                                A0v.A0P(A0E2, C0PJ.A0c(formatStrLocaleSafe, A0c));
                                A0J = A0v.A0J();
                            }
                        }
                        if (A0J != null) {
                            if (!A0J.exists()) {
                                c55312RXd.A06(context, uri, fbUserSession, A0J, null, function1, true, z, z2, z4, z5);
                                return;
                            }
                            if (!z2) {
                                A00(c55312RXd).A00(context, 2132026884);
                            }
                            c02460CnArr = new C02460Cn[3];
                            C1A0.A0I("save result", "true", c02460CnArr, 0);
                            C1A0.A0I("is_duplicate", "true", c02460CnArr, 1);
                            A00 = C02460Cn.A00("saved media uri", android.net.Uri.fromFile(A0J).toString());
                        }
                    }
                }
            }
            if (!z2) {
                A0B(context, c55312RXd);
            }
            c02460CnArr = new C02460Cn[3];
            C1A0.A0I("save result", "false", c02460CnArr, 0);
            C1A0.A0I("reason for failure", "invalid filepath", c02460CnArr, 1);
            A00 = C02460Cn.A00(TraceFieldType.ErrorCode, "invalid_filepath");
        }
        c02460CnArr[2] = A00;
        function1.invoke(AbstractC45141MnL.A0M(c02460CnArr));
    }

    private final void A06(Context context, android.net.Uri uri, FbUserSession fbUserSession, File file, Function1 function1, Function1 function12, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        ListenableFuture A02;
        Function s3b;
        Executor A10;
        RUD rud = (RUD) AbstractC213519w.A0l(this.A03);
        if (function1 == null) {
            C65054Vlt.A14(context);
            A02 = C5NA.A0f(AbstractC51768PlK.A18(rud.A00), new SK0(12, context, uri, fbUserSession, file));
            s3b = new C52246Ptm(context, file, 11);
            A10 = C1F2.A01;
        } else {
            A02 = rud.A02(context, uri, fbUserSession, file);
            s3b = new S3B(4, fbUserSession, function1, context);
            A10 = AbstractC213719y.A10(this.A05);
        }
        C45022Tc A03 = AbstractRunnableC42802Ie.A03(s3b, A02, A10);
        if (z2 && z4) {
            A03 = AbstractRunnableC42802Ie.A03(new S39(2, file, z5), A03, AbstractC213719y.A10(this.A05));
        }
        C1GT.A0F(this.A08, new S5I(context, this, file, function12, z2, z4, z3, z), A03);
    }

    public static final void A07(Context context, Fragment fragment, FbUserSession fbUserSession, C54989REv c54989REv, C55312RXd c55312RXd, Integer num, Function0 function0, Function1 function1, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        c55312RXd.A0A(context, fragment, new C50734PLe(3, num, c55312RXd, function0), new C64091VQt(context, fbUserSession, c54989REv, c55312RXd, num, function1, z));
    }

    public static final void A08(Context context, Fragment fragment, FbUserSession fbUserSession, C54989REv c54989REv, C55312RXd c55312RXd, Integer num, Function1 function1) {
        AbstractC23096Bae.A1A(0, fbUserSession, context, c54989REv);
        A07(context, fragment, fbUserSession, c54989REv, c55312RXd, num, AbstractC23093Bab.A10(1170), function1, false);
    }

    public static final void A09(Context context, Fragment fragment, FbUserSession fbUserSession, C55312RXd c55312RXd, List list, List list2, Function1 function1, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        c55312RXd.A0A(context, fragment, new C58007Si3(c55312RXd, list2, 86), new C64091VQt(context, fbUserSession, c55312RXd, list, list2, function1, z));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0A(Context context, Fragment fragment, Function0 function0, Function0 function02) {
        InterfaceC71450Yig A00;
        String[] strArr;
        if (fragment != null) {
            if (fragment.getContext() != null) {
                A00 = ((C76A) AbstractC213519w.A0l(this.A06)).A01(fragment);
                strArr = C72W.A00;
                if (!A00.EGv(strArr)) {
                    function02.invoke();
                    return;
                }
                RequestPermissionsConfig requestPermissionsConfig = new RequestPermissionsConfig((Integer) 1, (String) null, (String) null, (List) AnonymousClass001.A11(), true, true, true);
                C56586Rxm c56586Rxm = new C56586Rxm();
                c56586Rxm.A01 = function02;
                c56586Rxm.A00 = function0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00.AfG(requestPermissionsConfig, c56586Rxm, strArr);
                return;
            }
            if (C0B2.A00(context, Activity.class) == null) {
                function0.invoke();
                return;
            }
        }
        A00 = ((C76A) AbstractC213519w.A0l(this.A06)).A00(context);
        strArr = C72W.A00;
        if (!A00.EGv(strArr)) {
        }
    }

    public static final void A0B(Context context, C55312RXd c55312RXd) {
        C15700sj.A0E("SaveToGalleryDownloader", "Unable to create output file");
        A00(c55312RXd).A00(context, 2132024531);
    }
}
