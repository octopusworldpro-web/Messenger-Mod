package X;

import android.content.Context;
import android.view.View;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class G7I implements InterfaceC27419DsN {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ InterfaceC32055Gnf A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ InterfaceC27704DxS A0C;

    public G7I(Context context, View view, InterfaceC32055Gnf interfaceC32055Gnf, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, InterfaceC27704DxS interfaceC27704DxS) {
        this.A02 = interfaceC32055Gnf;
        this.A00 = context;
        this.A09 = str;
        this.A0B = str2;
        this.A04 = str3;
        this.A03 = str4;
        this.A08 = str5;
        this.A0C = interfaceC27704DxS;
        this.A07 = str6;
        this.A0A = str7;
        this.A06 = str8;
        this.A05 = str9;
        this.A01 = view;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        InterfaceC32055Gnf interfaceC32055Gnf;
        Context context;
        String str;
        InterfaceC31799Gij interfaceC31799Gij = (InterfaceC31799Gij) obj;
        if (C65054Vlt.areEqual(interfaceC31799Gij, C30335FuB.A00)) {
            interfaceC32055Gnf = this.A02;
            context = this.A00;
            str = this.A09;
        } else if (C65054Vlt.areEqual(interfaceC31799Gij, C30337FuD.A00)) {
            interfaceC32055Gnf = this.A02;
            context = this.A00;
            str = this.A0B;
        } else if (C65054Vlt.areEqual(interfaceC31799Gij, C30332Fu8.A00)) {
            interfaceC32055Gnf = this.A02;
            context = this.A00;
            str = this.A04;
        } else if (C65054Vlt.areEqual(interfaceC31799Gij, C30331Fu7.A00)) {
            interfaceC32055Gnf = this.A02;
            context = this.A00;
            str = this.A03;
        } else {
            if (!C65054Vlt.areEqual(interfaceC31799Gij, C30334FuA.A00)) {
                if (interfaceC31799Gij instanceof Fu6) {
                    InterfaceC27704DxS interfaceC27704DxS = this.A0C;
                    InterfaceC32055Gnf interfaceC32055Gnf2 = this.A02;
                    C1FN.A07(new C31079GSh(this.A00, this.A01, interfaceC32055Gnf2, interfaceC31799Gij, this.A06, this.A09, this.A05, (C4I3) null), interfaceC27704DxS);
                } else if (C65054Vlt.areEqual(interfaceC31799Gij, C30333Fu9.A00)) {
                    this.A02.Gau(this.A00, this.A07, C0PC.A01);
                } else {
                    if (!C65054Vlt.areEqual(interfaceC31799Gij, C30336FuC.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    interfaceC32055Gnf = this.A02;
                    context = this.A00;
                    str = this.A0A;
                }
                return Unit.INSTANCE;
            }
            interfaceC32055Gnf = this.A02;
            context = this.A00;
            str = this.A08;
        }
        interfaceC32055Gnf.Gaq(context, str);
        return Unit.INSTANCE;
    }
}
