package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.model.ImageAttachmentDataList;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes6.dex */
public final class Da1 implements InterfaceC27456Dt3 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC65031VlT A02;
    public final /* synthetic */ ImageAttachmentData A03;
    public final /* synthetic */ ImageAttachmentDataList A04;
    public final /* synthetic */ InterfaceC23861Bq2 A05;
    public final /* synthetic */ InterfaceC27598Dve A06;
    public final /* synthetic */ InterfaceC27429DsZ A07;
    public final /* synthetic */ C24113Bua A08;
    public final /* synthetic */ C23468Bib A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;

    public Da1(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, ImageAttachmentData imageAttachmentData, ImageAttachmentDataList imageAttachmentDataList, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC27598Dve interfaceC27598Dve, InterfaceC27429DsZ interfaceC27429DsZ, C24113Bua c24113Bua, C23468Bib c23468Bib, int i, boolean z, boolean z2, boolean z3) {
        this.A08 = c24113Bua;
        this.A02 = interfaceC65031VlT;
        this.A01 = fbUserSession;
        this.A09 = c23468Bib;
        this.A03 = imageAttachmentData;
        this.A05 = interfaceC23861Bq2;
        this.A0A = z;
        this.A0C = z2;
        this.A00 = i;
        this.A0B = z3;
        this.A04 = imageAttachmentDataList;
        this.A06 = interfaceC27598Dve;
        this.A07 = interfaceC27429DsZ;
    }

    @Override // X.InterfaceC27456Dt3
    public C1HM AY2() {
        return null;
    }

    @Override // X.InterfaceC27456Dt3
    public C1HM AYG() {
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r25 == X.EnumC24039BtB.A04) goto L6;
     */
    @Override // X.InterfaceC27456Dt3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM AYM(SW0 sw0, EnumC24039BtB enumC24039BtB, C24040BtC[] c24040BtCArr, boolean[] zArr, boolean z, boolean z2) {
        C65054Vlt.A17(enumC24039BtB, 0);
        boolean z3 = enumC24039BtB == EnumC24039BtB.A05;
        InterfaceC65031VlT interfaceC65031VlT = this.A02;
        FbUserSession fbUserSession = this.A01;
        C23468Bib c23468Bib = this.A09;
        ImageAttachmentData imageAttachmentData = this.A03;
        boolean z4 = false;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A05;
        if (this.A0A) {
            Integer num = imageAttachmentData.A00;
            if (num != null && DMN.A01.contains(num)) {
                z4 = true;
            }
        } else {
            z4 = this.A0C;
        }
        C52468Pxl A26 = C24113Bua.A06(fbUserSession, null, null, null, interfaceC65031VlT, imageAttachmentData, interfaceC23861Bq2, sw0, enumC24039BtB, c23468Bib, this.A00, z4).A26();
        if (!this.A0B) {
            return A26;
        }
        Parcelable parcelable = this.A04;
        InterfaceC27598Dve interfaceC27598Dve = this.A06;
        InterfaceC27429DsZ interfaceC27429DsZ = this.A07;
        Parcelable parcelable2 = imageAttachmentData;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316628547349387L)) {
            parcelable2 = parcelable;
        }
        return new C23671BmY(parcelable2, fbUserSession, A26, null, interfaceC27598Dve, new C26524DaC(imageAttachmentData, interfaceC27429DsZ, 0), c23468Bib, z3, false);
    }
}
