package com.facebook.messaging.photobucket.plugins.mustache;

import X.AbstractC166128Os;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.C02460Cn;
import X.C1HM;
import X.C1Yw;
import X.C203089z5;
import X.C20805AKu;
import X.C20852ANa;
import X.C23468Bib;
import X.C23798Bop;
import X.C23J;
import X.C24905CKx;
import X.C27230DoO;
import X.C27272Dp8;
import X.C27274DpA;
import X.C43342Ky;
import X.C50780PMy;
import X.C57822wX;
import X.C57941Sgz;
import X.C58016SiC;
import X.C5NA;
import X.C64085VQn;
import X.C64214VVn;
import X.C64227VWa;
import X.C65054Vlt;
import X.C6E3;
import X.C7En;
import X.CLS;
import X.CPC;
import X.EnumC25816Ctc;
import X.EnumC25829Ctq;
import X.EnumC47448NnD;
import X.EnumC47499No2;
import X.InterfaceC102348j4H;
import X.InterfaceC23861Bq2;
import X.O4H;
import X.OUx;
import X.R10;
import X.VQW;
import X.VR2;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PhotoBucketMustacheTextDecoration {
    public final Context A00;
    public final FbUserSession A01;
    public final C23468Bib A02;
    public final InterfaceC23861Bq2 A03;

    @NeverInline
    public PhotoBucketMustacheTextDecoration(Context context, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib) {
        AbstractC213819z.A1G(c23468Bib, interfaceC23861Bq2, context, fbUserSession);
        this.A02 = c23468Bib;
        this.A03 = interfaceC23861Bq2;
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    public static final C1HM A00(C1HM c1hm, ThreadKey threadKey, C20805AKu c20805AKu, C23798Bop c23798Bop, PhotoBucketMustacheTextDecoration photoBucketMustacheTextDecoration, C20852ANa c20852ANa, EnumC25816Ctc enumC25816Ctc, String str, Function0 function0, Function0 function02, Function0 function03, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        C23J c23j = C1Yw.A02;
        ArrayList A0o = AbstractC166128Os.A0o(c1hm);
        long j2 = CPC.A0A;
        InterfaceC23861Bq2 interfaceC23861Bq2 = photoBucketMustacheTextDecoration.A03;
        C23468Bib c23468Bib = photoBucketMustacheTextDecoration.A02;
        boolean z5 = c23468Bib.A0d;
        C27272Dp8 c27272Dp8 = new C27272Dp8(threadKey, c20805AKu, photoBucketMustacheTextDecoration, c20852ANa, enumC25816Ctc, str, function03, j, z, z2);
        C27274DpA c27274DpA = new C27274DpA(threadKey, c20805AKu, photoBucketMustacheTextDecoration, c20852ANa, enumC25816Ctc, str, function03, function0, function02, j, z4);
        CPC cpc = new CPC();
        cpc.A00 = interfaceC23861Bq2;
        cpc.A04 = z5;
        cpc.A05 = z;
        cpc.A03 = z2;
        cpc.A06 = z3;
        cpc.A01 = c27272Dp8;
        cpc.A02 = c27274DpA;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C43342Ky A0J = AbstractC166128Os.A0J(c23j, cpc, A0o, false);
        if (z) {
            return A0J;
        }
        FbUserSession fbUserSession = photoBucketMustacheTextDecoration.A01;
        long j3 = c23468Bib.A03.A08;
        boolean z6 = c23468Bib.A0g;
        boolean A00 = C23798Bop.A00(c23468Bib);
        C58016SiC c58016SiC = new C58016SiC(c23798Bop, photoBucketMustacheTextDecoration, 15);
        C65054Vlt.A14(threadKey);
        C65054Vlt.A0v(c1hm);
        C65054Vlt.A0x(str);
        CLS cls = new CLS();
        cls.A01 = fbUserSession;
        cls.A04 = threadKey;
        cls.A02 = c1hm;
        cls.A03 = A0J;
        cls.A05 = str;
        cls.A00 = j3;
        cls.A07 = z5;
        cls.A09 = z6;
        cls.A08 = A00;
        cls.A06 = c58016SiC;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cls;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0043, code lost:
    
        if (X.AbstractC213719y.A1X(((X.C203089z5) r4).A00.get(java.lang.String.valueOf(r8.A04)), true) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006e, code lost:
    
        if (r10.A0D(r0, r8) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00e7, code lost:
    
        if (r6 != false) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C1HM A01(C1HM c1hm) {
        ThreadKey threadKey;
        boolean z;
        boolean z2;
        EnumC25816Ctc enumC25816Ctc;
        InterfaceC102348j4H c27230DoO;
        C23468Bib c23468Bib = this.A02;
        ThreadSummary threadSummary = c23468Bib.A05;
        if ((threadSummary != null && (threadKey = threadSummary.A0f) != null) || (threadKey = c23468Bib.A03.A0e) != null) {
            C64085VQn c64085VQn = null;
            Object A01 = C57822wX.A01(66390);
            C65054Vlt.A0r(A01);
            VQW vqw = null;
            boolean z3 = C203089z5.A00(threadSummary != null ? threadSummary.A0z : null);
            String str = c23468Bib.A03.A1m;
            if (str != null) {
                C7En c7En = (C7En) C57822wX.A01(49930);
                FbUserSession fbUserSession = this.A01;
                String A05 = c7En.A05(fbUserSession, threadKey);
                if (z3 && A05 != null && str.equals(A05)) {
                    z = true;
                    z2 = true;
                } else {
                    z = false;
                }
                z2 = false;
                C23798Bop c23798Bop = (C23798Bop) C5NA.A0p(this.A00, 1, 82166);
                C20852ANa A012 = c23798Bop.A01(fbUserSession, threadKey);
                C20805AKu c20805AKu = (C20805AKu) AbstractC21971Cx.A07(fbUserSession, 1, 65843);
                if (z3) {
                    enumC25816Ctc = z ? EnumC25816Ctc.A02 : EnumC25816Ctc.A04;
                } else {
                    enumC25816Ctc = EnumC25816Ctc.A03;
                    c64085VQn = new C64085VQn(C57822wX.A01(66393), threadKey, this, str, 14);
                }
                boolean z4 = !z && C6E3.A07(fbUserSession);
                boolean z5 = c23468Bib.A0g;
                if (z3) {
                    if (z4) {
                        vqw = new VQW(threadKey, this, c7En, str, 3, z5);
                        List A00 = R10.A00(c23468Bib);
                        String A06 = c7En.A06(fbUserSession, threadKey);
                        ArrayList A0w = AbstractC213719y.A0w(A00);
                        Iterator it = A00.iterator();
                        while (it.hasNext()) {
                            A0w.add(((O4H) it.next()).A00);
                        }
                        EnumC47448NnD A002 = OUx.A00(fbUserSession, str, A06, A0w, z5, !z3);
                        ArrayList A0w2 = AbstractC213719y.A0w(A00);
                        Iterator it2 = A00.iterator();
                        while (it2.hasNext()) {
                            A0w2.add(((O4H) it2.next()).A00);
                        }
                        C02460Cn A013 = OUx.A01(fbUserSession, A0w2);
                        if (A013.first != EnumC47499No2.A02 && (enumC25816Ctc == EnumC25816Ctc.A03 || !str.equals(c7En.A06(fbUserSession, threadKey)))) {
                            A012.A01((EnumC47499No2) A013.first, (EnumC25829Ctq) A013.second, enumC25816Ctc, str);
                        }
                        c27230DoO = A002 == EnumC47448NnD.A03 ? new C64214VVn(c1hm, 8) : new C64227VWa(c1hm, threadKey, A002, c7En, c20805AKu, c23798Bop, this, A012, enumC25816Ctc, str, A00, c64085VQn, vqw, z5, z3, z, z2);
                    }
                    c27230DoO = new C27230DoO(c1hm, threadKey, c20805AKu, c23798Bop, this, A012, enumC25816Ctc, str, c64085VQn, z3, z, z2);
                }
                if (enumC25816Ctc != EnumC25816Ctc.A04) {
                    return (C1HM) c27230DoO.invoke(AbstractC213719y.A0i(), AbstractC23093Bab.A10(317));
                }
                C50780PMy c50780PMy = new C50780PMy(threadKey, c20805AKu, str, 16);
                C57941Sgz c57941Sgz = new C57941Sgz(threadKey, c20805AKu, 92);
                VR2 vr2 = new VR2(threadKey, c20805AKu, 55);
                C24905CKx c24905CKx = new C24905CKx();
                c24905CKx.A00 = fbUserSession;
                c24905CKx.A02 = threadKey;
                c24905CKx.A03 = str;
                c24905CKx.A01 = c1hm;
                c24905CKx.A07 = c27230DoO;
                c24905CKx.A05 = c50780PMy;
                c24905CKx.A06 = c57941Sgz;
                c24905CKx.A04 = vr2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c24905CKx;
            }
        }
        return c1hm;
    }
}
