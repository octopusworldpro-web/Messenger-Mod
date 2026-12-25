package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.BitSet;

/* renamed from: X.Bpp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23849Bpp implements InterfaceC27456Dt3 {
    public final /* synthetic */ C1HM A00;
    public final /* synthetic */ C1HM A01;
    public final /* synthetic */ C25611Wa A02;
    public final /* synthetic */ ImageAttachmentData A03;
    public final /* synthetic */ InterfaceC23861Bq2 A04;
    public final /* synthetic */ InterfaceC27598Dve A05;
    public final /* synthetic */ C23848Bpo A06;
    public final /* synthetic */ C23846Bpm A07;
    public final /* synthetic */ C23468Bib A08;
    public final /* synthetic */ BVH A09;
    public final /* synthetic */ InterfaceC64405VbC A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;

    public C23849Bpp(C1HM c1hm, C1HM c1hm2, C25611Wa c25611Wa, ImageAttachmentData imageAttachmentData, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC27598Dve interfaceC27598Dve, C23848Bpo c23848Bpo, C23846Bpm c23846Bpm, C23468Bib c23468Bib, BVH bvh, InterfaceC64405VbC interfaceC64405VbC, boolean z, boolean z2) {
        this.A01 = c1hm;
        this.A07 = c23846Bpm;
        this.A03 = imageAttachmentData;
        this.A08 = c23468Bib;
        this.A02 = c25611Wa;
        this.A04 = interfaceC23861Bq2;
        this.A0C = z;
        this.A06 = c23848Bpo;
        this.A0A = interfaceC64405VbC;
        this.A09 = bvh;
        this.A0B = z2;
        this.A05 = interfaceC27598Dve;
        this.A00 = c1hm2;
    }

    @Override // X.InterfaceC27456Dt3
    public C1HM AY2() {
        C1HM c1hm = this.A00;
        if ((c1hm instanceof C23156Bc6) || (c1hm instanceof CMN)) {
            return c1hm;
        }
        return null;
    }

    @Override // X.InterfaceC27456Dt3
    public C1HM AYG() {
        C1HM c1hm = this.A00;
        if (c1hm instanceof CQB) {
            return c1hm;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0038, code lost:
    
        if (r27[0] == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0123, code lost:
    
        if (X.C65054Vlt.areEqual(r1, X.EnumC203109z7.A08.value) == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0130, code lost:
    
        if (r27[0] == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x013a, code lost:
    
        if (r25 == X.EnumC24039BtB.A04) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0144, code lost:
    
        if (r1 != false) goto L61;
     */
    @Override // X.InterfaceC27456Dt3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM AYM(SW0 sw0, EnumC24039BtB enumC24039BtB, C24040BtC[] c24040BtCArr, boolean[] zArr, boolean z, boolean z2) {
        C203269zO c203269zO;
        String A01;
        int i;
        C65054Vlt.A17(enumC24039BtB, 0);
        C1HM c1hm = this.A01;
        if (c1hm == null) {
            C23846Bpm c23846Bpm = this.A07;
            ImageAttachmentData imageAttachmentData = this.A03;
            C23468Bib c23468Bib = this.A08;
            C25611Wa c25611Wa = this.A02;
            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A04;
            boolean z3 = this.A0C;
            C23848Bpo c23848Bpo = this.A06;
            InterfaceC64405VbC interfaceC64405VbC = this.A0A;
            BVH bvh = this.A09;
            boolean z4 = this.A0B;
            Integer num = (imageAttachmentData == null || imageAttachmentData.A05 == null) ? C0PC.A00 : C0PC.A0Y;
            boolean z5 = true;
            boolean z6 = zArr != null;
            if (bvh != null) {
                c203269zO = bvh.CpI(c25611Wa.A0B, num == C0PC.A0Y ? EnumC203389za.A02 : EnumC203389za.A03);
            } else {
                c203269zO = null;
            }
            C24037Bt9 c24037Bt9 = new C24037Bt9(c25611Wa, new C52468Pxl());
            FbUserSession fbUserSession = c23846Bpm.A00;
            c24037Bt9.A28(fbUserSession);
            c24037Bt9.A28(((C58122x2) C57822wX.A01(17828)).A0J());
            C52468Pxl c52468Pxl = c24037Bt9.A01;
            c52468Pxl.A0E = c23468Bib;
            BitSet bitSet = c24037Bt9.A02;
            bitSet.set(2);
            Message message = c23468Bib.A03;
            ThreadKey threadKey = message.A0e;
            if (threadKey == null) {
                throw AnonymousClass001.A0Q();
            }
            c52468Pxl.A09 = threadKey;
            c24037Bt9.A1t("message_photo");
            c52468Pxl.A07 = imageAttachmentData;
            bitSet.set(1);
            c52468Pxl.A08 = interfaceC23861Bq2;
            bitSet.set(3);
            c52468Pxl.A0C = enumC24039BtB;
            c52468Pxl.A0B = sw0;
            C65054Vlt.A0r(c23846Bpm.A03.DrS());
            if (C23754Bnz.A00(fbUserSession)) {
                A01 = c23846Bpm.A04.A01(fbUserSession, message, interfaceC23861Bq2.Bf5(), false);
            } else {
                Integer num2 = C0PC.A0Y;
                Resources A04 = c25611Wa.A04();
                boolean z7 = c23468Bib.A0d;
                if (num == num2) {
                    i = 2132029258;
                    if (z7) {
                        i = 2132029380;
                    }
                } else {
                    i = 2132029259;
                    if (z7) {
                        i = 2132029381;
                    }
                }
                A01 = A04.getString(i);
                C65054Vlt.A16(A01);
            }
            c24037Bt9.A24(A01);
            c52468Pxl.A03 = new C52469Pxm(z6 ? new C52558PzM(c25611Wa.A0B, num) : null, c24040BtCArr != null ? c24040BtCArr[0] : null, message.A1m, z6);
            c52468Pxl.A06 = z6 ? ((C51122je) AbstractC213519w.A0l(c23846Bpm.A02)).A00(imageAttachmentData, message) : null;
            c52468Pxl.A0F = interfaceC64405VbC;
            c52468Pxl.A01 = c203269zO != null ? c203269zO.A00 : null;
            c52468Pxl.A0I = z3;
            C65054Vlt.A0r(c23846Bpm.A01.DrS());
            c52468Pxl.A04 = C24047BtJ.A00(c25611Wa.A0B, c23468Bib, false);
            c52468Pxl.A0D = c23848Bpo;
            if (z4) {
                String str = imageAttachmentData.A0D;
                if (!C65054Vlt.areEqual(str, EnumC203109z7.A02.value)) {
                }
                c52468Pxl.A0H = z5;
                c1hm = c24037Bt9.A26();
            }
            z5 = false;
            c52468Pxl.A0H = z5;
            c1hm = c24037Bt9.A26();
        }
        boolean z8 = zArr != null;
        boolean z9 = enumC24039BtB == EnumC24039BtB.A05;
        FbUserSession fbUserSession2 = this.A07.A00;
        boolean z10 = z8;
        return new C23671BmY(this.A03, fbUserSession2, c1hm, null, this.A05, this.A06, this.A08, z10, false);
    }
}
