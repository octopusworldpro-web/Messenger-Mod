package X;

import android.content.Context;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Collections;

/* renamed from: X.BLt, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22725BLt implements PTI {
    public Context A00;
    public Fragment A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public ThreadKey A05;
    public C0T4 A06;

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0144, code lost:
    
        if (r0 != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x014c, code lost:
    
        if (r25.A01.isAdded() == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x014e, code lost:
    
        r3 = r25.A05;
        r2 = r8.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x015c, code lost:
    
        if (X.C5N8.A00(com.instagram.filterkit.intf.FilterIds.VIDEO_STRETCH_BLUR).equals(r2) == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x015e, code lost:
    
        r0 = (X.C136486t0) r28.CZl(X.C112065hr.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0166, code lost:
    
        if (r0 == null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0168, code lost:
    
        r1 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x016c, code lost:
    
        if (r1 != X.EnumC136476sz.A02) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x016e, code lost:
    
        X.C57822wX.A01(262208);
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0184, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0Q(r25.A02, 0), 72340001028575860L) != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0187, code lost:
    
        r5 = X.AbstractC22445B8d.A00(r3, r28, r0);
        r14 = r25.A02;
        r12 = X.C23664BmR.A00(r25.A00, r14);
        r17 = X.C23585Bkq.A02;
        r0 = (java.util.Map) r25.A06.getValue();
        X.C65054Vlt.A17(r0, r4 ? 1 : 0);
        r1 = new X.C26547Dac();
        r1.A00 = r5;
        r1.A01 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r12.A06(r26, r14, r15, r5, r17, r3, r1, null, null, null, r2, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01bf, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01c0, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0186, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0223, code lost:
    
        if (r15 == 0) goto L76;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v2, types: [X.Dti] */
    @Override // X.PTI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        InterfaceC03780Iq AYJ;
        Throwable A0R;
        C136286sg CYK;
        C136266se c136266se;
        C136266se c136266se2;
        boolean A1T = AbstractC213719y.A1T(view, c115225nh);
        C65054Vlt.A17(bt3, 2);
        if (!(bt3 instanceof C136186sW)) {
            String A0M = AnonymousClass002.A0M(bt3.getClass(), " of type ", AnonymousClass001.A0y("Expected GenericXmaAction. Got action ", bt3.B28().actionName));
            AYJ = ((InterfaceC09020eu) this.A03.DrS()).AYJ("SyncXmaCtaHandler", 817369706);
            if (AYJ != null) {
                A0R = AnonymousClass001.A0P(A0M);
                AYJ.GHr(A0R);
                AYJ.report();
            }
            return A1T;
        }
        C136356sn c136356sn = (C136356sn) c115225nh.CZl(C6nG.A00);
        if (c136356sn == null) {
            String str = ((C136186sW) bt3).A08;
            String A0q = C0PJ.A0q("Required SyncXmaMetadata not set for CTA type: ", str, ". (You might be missing a KeyedXmaCtaHandler and are incorrectly falling back to this handler)");
            InterfaceC03780Iq AYJ2 = ((InterfaceC09020eu) this.A03.DrS()).AYJ("SyncXmaCtaHandler", 817369706);
            if (AYJ2 != null) {
                AYJ2.GHr(AnonymousClass001.A0P(A0q));
                AYJ2.report();
            }
            ThreadKey threadKey = this.A05;
            if (threadKey.A1k()) {
                FbUserSession fbUserSession = this.A02;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315335762978236L)) {
                    this.A04.DrS();
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A0w(str);
                    if (C201939x2.A0P(threadKey)) {
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("xma_events");
                        if (A5e.isSampled()) {
                            A5e.A7z(EnumC202229xV.XMA_ERROR, "event");
                            A5e.AA7(SmartCaptureErrorFields.ERROR, "missing_sync_xma_metadata");
                            C136026sF c136026sF = (C136026sF) c115225nh.CZl(C112005hl.A00);
                            A5e.A7z(c136026sF != null ? C135996sC.A02(c136026sF.A00) : null, "tam_xma_content_type");
                            A5e.A8k("extra", C3B2.A03("cta_type", str));
                            String str2 = c115225nh.A0G;
                            if (str2.length() > 0) {
                                C22149Ax1 c22149Ax1 = new C22149Ax1();
                                c22149Ax1.A06("index", AbstractC213719y.A0i());
                                c22149Ax1.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str2);
                                A5e.AAR("content_list", Collections.singletonList(c22149Ax1));
                            }
                            A5e.Eg3();
                            return A1T;
                        }
                    }
                }
            }
        } else {
            C136186sW c136186sW = (C136186sW) bt3;
            C136326sk DWv = c136356sn.A00.DWv();
            Object obj = null;
            if (DWv != null && (CYK = DWv.CYK()) != null) {
                Integer num = c136186sW.A05;
                Integer num2 = c136186sW.A04;
                if (num2 != null || num == null) {
                    for (Object obj2 : AbstractC57732wO.A0O(new InterfaceC27488Dti[]{CYK.A0f(), CYK.A0c(), CYK.A0d(), CYK.A0e()})) {
                        InterfaceC87874aG interfaceC87874aG = (InterfaceC27488Dti) obj2;
                        if (C65054Vlt.areEqual(((C3I9) interfaceC87874aG).getCachedNullableString(3575610), c136186sW.A08) && (num2 == null || ((TreeJNI) interfaceC87874aG).getIntValue(-1350568534) == num2.intValue())) {
                            obj = obj2;
                            break;
                        }
                    }
                    ?? r15 = (InterfaceC27488Dti) obj;
                    c136266se = r15;
                } else {
                    int intValue = num.intValue();
                    if (intValue == 0) {
                        c136266se2 = CYK.A0f();
                    } else if (intValue == A1T) {
                        c136266se2 = CYK.A0c();
                    } else if (intValue == 2) {
                        c136266se2 = CYK.A0d();
                    } else {
                        if (intValue != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        c136266se2 = CYK.A0e();
                    }
                    if (c136266se2 != null) {
                        boolean areEqual = C65054Vlt.areEqual(c136266se2.getCachedNullableString(3575610), c136186sW.A08);
                        c136266se = c136266se2;
                    }
                }
            }
            String str3 = c136186sW.A08;
            Integer num3 = c136186sW.A04;
            StringBuilder A0y = AnonymousClass001.A0y("CTA ", str3);
            A0y.append(" Id ");
            A0y.append(num3);
            String A0k = AnonymousClass001.A0k(AnonymousClass000.A00(619), A0y);
            AYJ = ((InterfaceC09020eu) this.A03.DrS()).AYJ("SyncXmaCtaHandler", 817369706);
            if (AYJ != null) {
                A0R = AnonymousClass001.A0R(A0k);
                AYJ.GHr(A0R);
                AYJ.report();
            }
        }
        return A1T;
    }
}
