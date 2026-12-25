package X;

import android.view.View;

/* renamed from: X.UtO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63053UtO implements InterfaceC57544SaK {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ EnumC90224eq A02;
    public final /* synthetic */ C59933TYy A03;
    public final /* synthetic */ VYW A04;
    public final /* synthetic */ EnumC60770TsS A05;
    public final /* synthetic */ String A06;

    public C63053UtO(EnumC90224eq enumC90224eq, C59933TYy c59933TYy, VYW vyw, EnumC60770TsS enumC60770TsS, String str, int i, int i2) {
        this.A03 = c59933TYy;
        this.A04 = vyw;
        this.A05 = enumC60770TsS;
        this.A02 = enumC90224eq;
        this.A06 = str;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        C59933TYy c59933TYy = this.A03;
        c59933TYy.A07.A09(this.A02, this.A04, this.A05, this.A06, this.A00, this.A01, c59933TYy.A0C);
    }
}
