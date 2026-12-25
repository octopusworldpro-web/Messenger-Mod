package X;

import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import com.meta.hatch.ui.chat.view.HatchComposerThumbnailCache;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gd1, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31450Gd1 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final boolean A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31450Gd1(InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, String str, Function0 function0, int i, int i2, int i3, boolean z, boolean z2) {
        super(2);
        this.$t = i3;
        this.A05 = str;
        if (i3 != 0) {
            this.A04 = function0;
            this.A03 = interfaceC101521ipr;
            this.A06 = z;
            this.A07 = z2;
            this.A02 = c98273hck;
        } else {
            this.A03 = interfaceC101521ipr;
            this.A07 = z;
            this.A06 = z2;
            this.A02 = c98273hck;
            this.A04 = function0;
        }
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                String str = this.A05;
                HatchBrowserDestinationKt.A05(A0H, (InterfaceC101521ipr) this.A03, (C98273hck) this.A02, str, (Function0) this.A04, F9E.A00(this.A00), this.A01, this.A07, this.A06);
                break;
            case 1:
                EQ8 eq8 = (EQ8) this.A02;
                String str2 = this.A05;
                boolean z = this.A07;
                boolean z2 = this.A06;
                FU7.A02(A0H, (InterfaceC101521ipr) this.A03, eq8, (HatchComposerThumbnailCache) this.A04, str2, F9E.A00(this.A00), this.A01, z, z2);
                break;
            case 2:
                EIF eif = (EIF) this.A02;
                String str3 = this.A05;
                Function0 function0 = (Function0) this.A04;
                AbstractC27714Dxc.A03(A0H, (InterfaceC101521ipr) this.A03, eif, str3, function0, F9E.A00(this.A00), this.A01, this.A06, this.A07);
                break;
            case 3:
                String str4 = this.A05;
                Function0 function02 = (Function0) this.A04;
                FZR.A02(A0H, (InterfaceC101521ipr) this.A03, (C98273hck) this.A02, str4, function02, F9E.A00(this.A00), this.A01, this.A06, this.A07);
                break;
            case 4:
                boolean z3 = this.A07;
                String str5 = this.A05;
                EFd eFd = (EFd) this.A02;
                boolean z4 = this.A06;
                FQV.A01(A0H, (InterfaceC101521ipr) this.A03, eFd, str5, (Function0) this.A04, F9E.A00(this.A00), this.A01, z3, z4);
                break;
            default:
                EOP eop = (EOP) this.A02;
                Function0 function03 = (Function0) this.A04;
                FZT.A09(A0H, (InterfaceC101521ipr) this.A03, eop, this.A05, function03, F9E.A00(this.A00), this.A01, this.A06, this.A07);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31450Gd1(Object obj, Object obj2, Object obj3, String str, int i, int i2, int i3, boolean z, boolean z2) {
        super(2);
        this.$t = i3;
        this.A02 = obj2;
        this.A05 = str;
        this.A07 = z;
        this.A06 = z2;
        this.A04 = obj3;
        this.A03 = obj;
        this.A00 = i;
        this.A01 = i2;
    }
}
