package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;

/* loaded from: classes12.dex */
public final class V09 implements InterfaceC71190YeE {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C28Z A01;
    public final /* synthetic */ C25651We A02;
    public final /* synthetic */ C25651We A03;
    public final /* synthetic */ InterfaceC65031VlT A04;
    public final /* synthetic */ InterfaceC64502Vcn A05;
    public final /* synthetic */ InterfaceC64502Vcn A06;
    public final /* synthetic */ C60027Tb4 A07;
    public final /* synthetic */ EnumC60900Tub A08;
    public final /* synthetic */ boolean A09;

    public V09(C28Z c28z, C25651We c25651We, C25651We c25651We2, InterfaceC65031VlT interfaceC65031VlT, InterfaceC64502Vcn interfaceC64502Vcn, InterfaceC64502Vcn interfaceC64502Vcn2, C60027Tb4 c60027Tb4, EnumC60900Tub enumC60900Tub, int i, boolean z) {
        this.A07 = c60027Tb4;
        this.A04 = interfaceC65031VlT;
        this.A00 = i;
        this.A08 = enumC60900Tub;
        this.A01 = c28z;
        this.A09 = z;
        this.A05 = interfaceC64502Vcn;
        this.A06 = interfaceC64502Vcn2;
        this.A03 = c25651We;
        this.A02 = c25651We2;
    }

    @Override // X.InterfaceC71190YeE
    public void FMa(Context context, View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, Sticker sticker, InterfaceC57901SgL interfaceC57901SgL) {
        AbstractC23097Baf.A1V(fbUserSession, sticker, context, view);
        C65054Vlt.A0x(abstractC06590Wk);
        C65054Vlt.A0y(interfaceC57901SgL);
        C60027Tb4 c60027Tb4 = this.A07;
        int i = this.A00;
        EnumC60900Tub enumC60900Tub = this.A08;
        C28Z c28z = this.A01;
        boolean z = this.A09;
        InterfaceC64502Vcn interfaceC64502Vcn = this.A05;
        InterfaceC64502Vcn interfaceC64502Vcn2 = this.A06;
        C25651We c25651We = this.A03;
        C25651We c25651We2 = this.A02;
        Float A0K = AbstractC213619x.A0K();
        C60027Tb4.A06(c28z, c25651We, c25651We2, interfaceC64502Vcn, interfaceC64502Vcn2, sticker, c60027Tb4, enumC60900Tub, new C02460Cn(A0K, A0K), null, i, z, false);
    }
}
