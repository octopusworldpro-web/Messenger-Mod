package X;

import android.app.Application;
import com.facebook.mediacomposition.shared.transcoder.base.SphericalMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.7K7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7K7 implements InterfaceC91468fLT {
    public final C7K8 A01 = (C7K8) C57822wX.A01(50030);
    public final C13Y A00 = new C57742wP(17828);

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0089, code lost:
    
        if (r2 >= 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ba, code lost:
    
        if (r4 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00bc, code lost:
    
        r4 = r5.A0H;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00df, code lost:
    
        return new X.C86319dnJ(r13, r14, r15, r3, r4, r5.A0D, r5.A0C, r5.A0F, r5.A0I, r22, r6, r10, r7, r26, r0, r29);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b6, code lost:
    
        if (r4 == null) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009b  */
    @Override // X.InterfaceC91468fLT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C86319dnJ AvL(android.net.Uri uri) {
        C86319dnJ c86319dnJ;
        int i;
        Long valueOf;
        long j;
        SphericalMetadata sphericalMetadata;
        C65054Vlt.A13(uri);
        ((C58122x2) AbstractC213519w.A0l(this.A00)).A0J();
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187910794005001L)) {
            if (!this.A01.A02()) {
                return ((C89178eft) C57822wX.A01(164252)).AvL(uri);
            }
            C86319dnJ AvL = ((C89177efs) C57822wX.A01(229516)).AvL(uri);
            try {
                C86319dnJ AvL2 = ((C89178eft) C57822wX.A01(164252)).AvL(uri);
                AvL.A07 = AvL2.A07;
                AvL.A05 = AvL2.A05;
                return AvL;
            } catch (Exception unused) {
                return AvL;
            }
        }
        Application A00 = AbstractC06760Xh.A00();
        C88438eTc c88438eTc = new C88438eTc();
        c88438eTc.A01 = A00;
        c88438eTc.A03 = true;
        c88438eTc.A04 = true;
        c88438eTc.A02 = C5N9.A15();
        c88438eTc.A00 = 2082844800;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C87223e4v AvH = c88438eTc.AvH(uri);
        try {
            c86319dnJ = ((C89178eft) C57822wX.A01(164252)).AvL(uri);
        } catch (Exception unused2) {
            c86319dnJ = null;
        }
        long j2 = AvH.A08;
        if (j2 < 0) {
            j2 = 0;
        }
        int i2 = AvH.A06;
        com.facebook.videocodec.base.SphericalMetadata sphericalMetadata2 = null;
        int i3 = i2 > 0 ? i2 : -1;
        int i4 = AvH.A04;
        if (i4 <= 0) {
            i4 = -1;
        }
        int i5 = AvH.A05;
        long j3 = AvH.A07;
        if (j3 > 0) {
            if (j3 > 2147483647L) {
                j3 = 2147483647L;
            }
            i = (int) j3;
        } else {
            i = -1;
        }
        if (c86319dnJ != null) {
            long j4 = c86319dnJ.A0E;
            valueOf = Long.valueOf(j4);
        }
        long j5 = AvH.A09;
        valueOf = Long.valueOf(j5);
        if (j5 <= 0) {
            j = -1;
            int i6 = AvH.A00;
            int i7 = i6 > 0 ? i6 : -1;
            sphericalMetadata = AvH.A0A;
            if (sphericalMetadata != null) {
                String str = sphericalMetadata.A00;
                C65054Vlt.A13(str);
                String str2 = sphericalMetadata.A01;
                C65054Vlt.A13(str2);
                sphericalMetadata2 = new com.facebook.videocodec.base.SphericalMetadata(str, str2);
            }
            String str3 = AvH.A0G;
            String str4 = AvH.A0E;
            if (c86319dnJ != null || (r3 = c86319dnJ.A07) == null) {
                String str5 = AvH.A0J;
            }
            String str6 = c86319dnJ.A05;
        }
        j = valueOf.longValue();
        int i62 = AvH.A00;
        if (i62 > 0) {
        }
        sphericalMetadata = AvH.A0A;
        if (sphericalMetadata != null) {
        }
        String str32 = AvH.A0G;
        String str42 = AvH.A0E;
        if (c86319dnJ != null) {
        }
        String str52 = AvH.A0J;
    }
}
