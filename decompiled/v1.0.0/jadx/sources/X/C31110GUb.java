package X;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Random;
import redex.C$StoreFenceHelper;

/* renamed from: X.GUb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31110GUb extends C92372fb2 implements C1RZ {
    public static final C31110GUb A00 = new C31110GUb();

    public C31110GUb() {
        super(9, C27862E2b.class, "<init>", "<init>(Ljava/lang/String;ZLandroid/util/Pair;DLcom/facebook/browser/lite/extensions/logging/ipc/IntegrityLoggingData$CloakingDetectionIABData;Lcom/facebook/browser/common/browsermobileconfig/IBrowserMobileConfig;Lcom/facebook/browser/common/browsersession/BrowserSession;Lcom/facebook/browser/lite/interfaces/IBrowserFragmentController;Lcom/facebook/browser/lite/interfaces/IBrowserWebViewController;)V", 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x00a1, code lost:
    
        if (r5 >= r9) goto L6;
     */
    @Override // X.C1RZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        String str = (String) obj;
        boolean A1T = AnonymousClass001.A1T(obj2);
        Pair pair = (Pair) obj3;
        double A002 = AbstractC213519w.A00(obj4);
        G09 g09 = (G09) obj5;
        InterfaceC32065Gnq interfaceC32065Gnq = (InterfaceC32065Gnq) obj6;
        C29194F8y c29194F8y = (C29194F8y) obj7;
        C65054Vlt.A13(str);
        C65054Vlt.A0v(pair);
        C5NB.A1U(g09, interfaceC32065Gnq, c29194F8y);
        C27862E2b c27862E2b = new C27862E2b(c29194F8y);
        c27862E2b.A00 = interfaceC32065Gnq;
        c27862E2b.A02 = (InterfaceC32035Gmz) obj8;
        c27862E2b.A03 = (InterfaceC32023Gmk) obj9;
        c27862E2b.A0R = C92368fay.A00;
        c27862E2b.A0S = AbstractC45141MnL.A0N();
        C29146El8 c29146El8 = new C29146El8();
        c27862E2b.A01 = c29146El8;
        c27862E2b.A0B = AnonymousClass001.A11();
        c27862E2b.A0D = C5N9.A15();
        c27862E2b.A0E = C0T0.A01(new C71848Ypf(13));
        c27862E2b.A0F = C0T0.A01(new C71848Ypf(14));
        String str2 = g09.trackingCodes;
        c29146El8.A0A = str;
        ArrayList A11 = AnonymousClass001.A11();
        c27862E2b.A0C = A11;
        A11.add(str);
        double nextDouble = new Random().nextDouble();
        String str3 = g09.iabSessionId;
        String str4 = g09.commentID;
        c29146El8.A0L = str2;
        c29146El8.A09 = g09.clickSource;
        c29146El8.A0D = str3;
        c29146El8.A0B = str4;
        c29146El8.A01 = g09.isE2EE;
        c29146El8.A02 = g09.isEPD;
        c29146El8.A00 = g09.isBioLink;
        boolean z = A1T;
        c27862E2b.A0H = z;
        boolean z2 = AnonymousClass001.A1T(pair.first) && nextDouble < A002;
        c27862E2b.A0I = z2;
        if (z2) {
            Object obj10 = pair.second;
            C65054Vlt.A0q(obj10);
            ((Number) obj10).longValue();
            c27862E2b.A07 = C0PJ.A0q("iab_integrity_screenshot", str3, ".jpg");
        }
        if (c27862E2b.A0H) {
            c27862E2b.A06 = C0PJ.A0q("iab_integrity_html", str3, ".html");
        }
        C27862E2b.A08(c27862E2b, "iab_enter");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27862E2b;
    }
}
