package X;

import android.graphics.ColorFilter;
import android.os.Bundle;
import androidx.lifecycle.SavedStateHandle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.OaO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48943OaO {
    public static final X0N A00(Bundle bundle, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        Object obj;
        String string = bundle.getString("instant_id");
        Iterator it = ((XWg) msgrQuicksnapViewerFragment.A24().A1F.getValue()).A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((X0N) obj).A02.A04.equals(string)) {
                break;
            }
        }
        return (X0N) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0090, code lost:
    
        if ((r23 ? com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r11), 36321795392947895L) : com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.AbstractC213519w.A0S(r11), 36321795392947895L)) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c9, code lost:
    
        if (X.AbstractC213719y.A1X(r1.A05(), false) == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0159, code lost:
    
        if (r6 != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0161, code lost:
    
        if (r2 == null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0169, code lost:
    
        if (r0 != false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0171, code lost:
    
        if (r1 != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x004d, code lost:
    
        if (r4.A0w != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x019a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final NY0 A01(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, X0N x0n, boolean z) {
        EnumC84245dDa enumC84245dDa;
        boolean z2;
        PLB plb;
        boolean z3;
        C4RA c4ra = C4RA.A0N;
        VZK vzk = (VZK) C57822wX.A01(81980);
        C173348iD c173348iD = x0n.A02;
        long j = c173348iD.A00;
        String Az6 = vzk.Az6(c4ra, j);
        int A00 = ((C107965a7) C57822wX.A01(49483)).A00();
        boolean A0A = A0A(msgrQuicksnapViewerFragment, x0n, z);
        if (!AbstractC213719y.A1Z(msgrQuicksnapViewerFragment.A1w) || (enumC84245dDa = EnumC84245dDa.A00(c173348iD.A03)) == EnumC84245dDa.A02) {
            enumC84245dDa = null;
        }
        C107291kg7 A2C = msgrQuicksnapViewerFragment.A2C();
        boolean z4 = msgrQuicksnapViewerFragment.A19 ? false : true;
        String str = c173348iD.A04;
        String str2 = x0n.A05;
        String str3 = x0n.A04;
        Long valueOf = Long.valueOf(j);
        msgrQuicksnapViewerFragment.A2A();
        FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
        Long l = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72341435570397968L) ? valueOf : null;
        boolean z5 = c173348iD.A05;
        boolean z6 = false;
        if (c173348iD.A07) {
            msgrQuicksnapViewerFragment.A2A();
            z2 = true;
        }
        z2 = false;
        if (A0A && msgrQuicksnapViewerFragment.A24().A0I()) {
            z6 = true;
        }
        boolean z7 = false;
        boolean A10 = AnonymousClass002.A10(enumC84245dDa);
        if (A0A) {
            if (!A10) {
                C68904Xe2 c68904Xe2 = (C68904Xe2) C57822wX.A01(196780);
                C65054Vlt.A17(fbUserSession, 0);
                if (C68904Xe2.A04(c68904Xe2)) {
                    if (c68904Xe2.A0C(fbUserSession)) {
                    }
                }
            }
            plb = new PLB(x0n, msgrQuicksnapViewerFragment, 1);
            DarkColorScheme A2E = msgrQuicksnapViewerFragment.A2E();
            String string = enumC84245dDa == null ? msgrQuicksnapViewerFragment.getString(enumC84245dDa.displayNameRes) : null;
            C58206SlL c58206SlL = (!msgrQuicksnapViewerFragment.A19 || enumC84245dDa == null) ? null : new C58206SlL(12, enumC84245dDa, x0n, msgrQuicksnapViewerFragment);
            if (A0A) {
                if (msgrQuicksnapViewerFragment.A2C().A0y ? msgrQuicksnapViewerFragment.A2C().A0u : ((C68904Xe2) C57822wX.A01(196780)).A0D(fbUserSession)) {
                    z7 = true;
                }
            }
            PLN pln = !z4 ? new PLN(msgrQuicksnapViewerFragment, x0n, 3) : null;
            C107291kg7 A2C2 = msgrQuicksnapViewerFragment.A2C();
            C58221Sla c58221Sla = new C58221Sla(14, x0n, msgrQuicksnapViewerFragment, z);
            AbstractC213719y.A1H(str2, str3, Az6);
            C65054Vlt.A17(A2C2, 16);
            NY0 ny0 = new NY0();
            ny0.A09 = str2;
            ny0.A08 = str3;
            ny0.A00 = A00;
            ny0.A05 = Az6;
            ny0.A0I = z5;
            ny0.A03 = A2E;
            ny0.A0M = z2;
            ny0.A0K = A0A;
            ny0.A0B = c58221Sla;
            ny0.A0A = plb;
            ny0.A0J = z6;
            ny0.A07 = str;
            ny0.A06 = string;
            ny0.A0C = c58206SlL;
            ny0.A0L = z7;
            ny0.A0D = pln;
            ny0.A02 = A2C2;
            ny0.A04 = l;
            ny0.A01 = c4ra;
            z3 = false;
            boolean z8 = z2;
            ny0.A0E = z8;
            boolean z9 = string != null;
            boolean z10 = !z2 && A0A;
            ny0.A0G = z10;
            boolean z11 = z9;
            ny0.A0H = z11;
            if (z7 && !z2 && A0A && !z10) {
                z3 = true;
            }
            ny0.A0F = z3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return ny0;
        }
        plb = null;
        DarkColorScheme A2E2 = msgrQuicksnapViewerFragment.A2E();
        if (enumC84245dDa == null) {
        }
        if (msgrQuicksnapViewerFragment.A19) {
        }
        if (A0A) {
        }
        if (!z4) {
        }
        C107291kg7 A2C22 = msgrQuicksnapViewerFragment.A2C();
        C58221Sla c58221Sla2 = new C58221Sla(14, x0n, msgrQuicksnapViewerFragment, z);
        AbstractC213719y.A1H(str2, str3, Az6);
        C65054Vlt.A17(A2C22, 16);
        NY0 ny02 = new NY0();
        ny02.A09 = str2;
        ny02.A08 = str3;
        ny02.A00 = A00;
        ny02.A05 = Az6;
        ny02.A0I = z5;
        ny02.A03 = A2E2;
        ny02.A0M = z2;
        ny02.A0K = A0A;
        ny02.A0B = c58221Sla2;
        ny02.A0A = plb;
        ny02.A0J = z6;
        ny02.A07 = str;
        ny02.A06 = string;
        ny02.A0C = c58206SlL;
        ny02.A0L = z7;
        ny02.A0D = pln;
        ny02.A02 = A2C22;
        ny02.A04 = l;
        ny02.A01 = c4ra;
        z3 = false;
        if (z2) {
        }
        ny02.A0E = z8;
        if (string != null) {
        }
        if (z2) {
        }
        ny02.A0G = z10;
        if (z9) {
        }
        ny02.A0H = z11;
        if (z7) {
            z3 = true;
        }
        ny02.A0F = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ny02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r9.A01.A02.A01.A02 != com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType.A04) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C61414U8e A02(C61306U3q c61306U3q, float f, boolean z, boolean z2) {
        boolean z3 = c61306U3q.A0G;
        boolean z4 = c61306U3q.A0A;
        C02460Cn A00 = (z3 || c61306U3q.A09 || z2 || (z && z4)) ? C02460Cn.A00(0, null) : UVq.A01.A01(f, z);
        int A04 = AbstractC45134MnD.A04(A00);
        ColorFilter colorFilter = (ColorFilter) A00.second;
        int i = !z3 ? 1 : 0;
        String str = c61306U3q.A04;
        boolean z5 = c61306U3q.A00 == 1 && !z4;
        EnumC47454NnJ enumC47454NnJ = c61306U3q.A0H ? EnumC47454NnJ.A04 : c61306U3q.A0D ? EnumC47454NnJ.A02 : EnumC47454NnJ.A03;
        C61414U8e c61414U8e = new C61414U8e();
        c61414U8e.A06 = z3;
        c61414U8e.A01 = i;
        c61414U8e.A05 = z4;
        c61414U8e.A04 = str;
        c61414U8e.A00 = A04;
        c61414U8e.A02 = colorFilter;
        c61414U8e.A07 = z5;
        c61414U8e.A03 = enumC47454NnJ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61414U8e;
    }

    public static final C173858j9 A03(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, X0N x0n) {
        String str = msgrQuicksnapViewerFragment.A24().A0o;
        Long A1f = AbstractC71823YpB.A1f(x0n.A06);
        MsgrQuicksnapMedia msgrQuicksnapMedia = x0n.A02.A01;
        return new C173858j9(msgrQuicksnapMedia.A02, null, null, A1f, AbstractC23098Bag.A0i(msgrQuicksnapMedia.A06), str, null);
    }

    public static final void A04(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        C65054Vlt.A13(msgrQuicksnapViewerFragment);
        msgrQuicksnapViewerFragment.getChildFragmentManager().A1R(new C49047OdQ(msgrQuicksnapViewerFragment, 5), msgrQuicksnapViewerFragment.getViewLifecycleOwner(), "msgr_quicksnap_dual_camera_attribution_try");
        msgrQuicksnapViewerFragment.getChildFragmentManager().A1R(new C49047OdQ(msgrQuicksnapViewerFragment, 6), msgrQuicksnapViewerFragment.getViewLifecycleOwner(), "msgr_quicksnap_dual_camera_attribution_dismiss");
    }

    public static final void A05(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        AbstractC23094Bac.A1B(msgrQuicksnapViewerFragment.requireContext(), ((C68904Xe2) C57822wX.A01(196780)).A0E(msgrQuicksnapViewerFragment.A1Y) ? 2132036962 : 2132036961, 0);
    }

    public static final void A06(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, X0N x0n) {
        C47954Nva c47954Nva = (C47954Nva) msgrQuicksnapViewerFragment.A24().A0x.getValue();
        String str = x0n.A02.A04;
        PLN pln = new PLN(msgrQuicksnapViewerFragment, x0n, 4);
        SavedStateHandle savedStateHandle = c47954Nva.A00;
        AbstractCollection abstractCollection = (AbstractCollection) savedStateHandle.get("logged_dual_camera_attribution_story_ids");
        if (abstractCollection == null) {
            abstractCollection = AnonymousClass001.A11();
        }
        if (abstractCollection.contains(str)) {
            return;
        }
        pln.invoke();
        ArrayList A13 = AnonymousClass001.A13(abstractCollection);
        A13.add(str);
        savedStateHandle.set("logged_dual_camera_attribution_story_ids", A13);
    }

    public static final void A07(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, X0N x0n) {
        C65054Vlt.A13(msgrQuicksnapViewerFragment);
        C65054Vlt.A14(x0n);
        C172208gF A27 = msgrQuicksnapViewerFragment.A27();
        FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
        C5V5 A22 = msgrQuicksnapViewerFragment.A22();
        C173858j9 A03 = A03(msgrQuicksnapViewerFragment, x0n);
        C65054Vlt.A13(fbUserSession);
        C172208gF.A03(EnumC67205WnK.A0G, A22, EnumC173188ht.QUICKSNAP_VIEWER, EnumC173198hu.A0J, EnumC173208hv.BUTTON, fbUserSession, A27, A03);
    }

    public static final void A08(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, X0N x0n) {
        C172208gF A27 = msgrQuicksnapViewerFragment.A27();
        FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
        C5V5 A22 = msgrQuicksnapViewerFragment.A22();
        C173858j9 A03 = A03(msgrQuicksnapViewerFragment, x0n);
        C65054Vlt.A13(fbUserSession);
        C172208gF.A04(EnumC67205WnK.A0G, A22, EnumC173198hu.A0J, fbUserSession, A27, A03);
    }

    public static final void A09(List list, Function0 function0, int i, int i2, int i3) {
        Object obj = null;
        CallerContext A0A = CallerContext.A0A("MsgrInstantsSingleStack");
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A0O = AbstractC166128Os.A0G(i3);
        C51192jn A0G = AbstractC23093Bab.A0G(c51202jo);
        while (i < i2 && !AbstractC213719y.A1a(function0)) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(((X0N) list.get(i)).A02.A01.A0A);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                if (obj == null) {
                    try {
                        obj = C57822wX.A01(65543);
                    }
                }
                ((BVB) obj).FwR(uri, A0G, A0A, "MsgrInstantsSingleStack_prefetch");
            }
            i++;
        }
    }

    public static final boolean A0A(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, X0N x0n, boolean z) {
        C57742wP A02 = C57742wP.A02(196780);
        C173348iD c173348iD = x0n.A02;
        return !c173348iD.A07 && c173348iD.A06 && AnonymousClass001.A1T(new C58221Sla(15, A02, msgrQuicksnapViewerFragment, z).invoke());
    }
}
