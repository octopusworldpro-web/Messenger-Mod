package X;

import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PQL extends AbstractC71808Yom implements C1RS {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PQL(C2KW c2kw, InterfaceC50919PSi interfaceC50919PSi, C46655NVo c46655NVo, int i, boolean z) {
        super(6);
        this.$t = i;
        if (i != 0) {
            this.A02 = c46655NVo;
            this.A03 = z;
            this.A01 = c2kw;
        } else {
            this.A01 = c2kw;
            this.A02 = c46655NVo;
            this.A03 = z;
        }
        this.A00 = interfaceC50919PSi;
    }

    @Override // X.C1RS
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        ImagineGeneratedMedia imagineGeneratedMedia = (ImagineGeneratedMedia) obj;
        OLY oly = (OLY) obj2;
        if (this.$t != 0) {
            int A00 = AnonymousClass001.A00(obj3);
            Function0 function0 = (Function0) obj4;
            int A002 = AnonymousClass001.A00(obj5);
            int A003 = AnonymousClass001.A00(obj6);
            boolean A1N = AbstractC213719y.A1N(0, imagineGeneratedMedia, oly);
            C65054Vlt.A0w(function0);
            C46655NVo c46655NVo = (C46655NVo) this.A02;
            c46655NVo.A0A.invoke(C50132Ox5.A00);
            C46655NVo.A06((C2KW) this.A01, (InterfaceC50919PSi) this.A00, c46655NVo, imagineGeneratedMedia, oly, function0, c46655NVo.A0A, A00, 0, 0, A002, A003, false, A1N, !this.A03);
        } else {
            int A004 = AnonymousClass001.A00(obj3);
            int A005 = AnonymousClass001.A00(obj4);
            int A006 = AnonymousClass001.A00(obj5);
            Function0 function02 = (Function0) obj6;
            boolean A1V = AbstractC213719y.A1V(imagineGeneratedMedia, oly);
            C65054Vlt.A17(function02, 5);
            boolean z = false;
            boolean A0y = AnonymousClass002.A0y(A004 & 112, 48);
            int i = A004 & 7;
            C2KW c2kw = (C2KW) this.A01;
            int i2 = -AbstractC166118Or.A02(c2kw, i == 5 ? 2 : 4);
            int A03 = A0y ? -OYf.A03(c2kw, C2LC.A0G()) : OYf.A03(c2kw, C2LC.A09());
            C46655NVo c46655NVo2 = (C46655NVo) this.A02;
            if (c46655NVo2.A0B && AbstractC45133MnC.A1Y(imagineGeneratedMedia.A08) && (!imagineGeneratedMedia.A01.A00() || AbstractC213719y.A1a(c46655NVo2.A08))) {
                z = true;
            }
            C46655NVo.A06(c2kw, (InterfaceC50919PSi) this.A00, c46655NVo2, imagineGeneratedMedia, oly, function02, c46655NVo2.A0A, A004, i2, A03, A005, A006, z, A1V, !this.A03);
        }
        return Unit.INSTANCE;
    }
}
