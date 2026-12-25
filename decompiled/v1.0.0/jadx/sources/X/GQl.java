package X;

import java.text.BreakIterator;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GQl extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public final String A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQl(String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A00 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        String str = this.A00;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            default:
                i = 4;
                break;
        }
        return new GQl(str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        int i2 = this.$t;
        C4I3 c4i3 = (C4I3) obj2;
        String str = this.A00;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            default:
                i = 4;
                break;
        }
        return new GQl(str, c4i3, i).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        AnonymousClass054.A01(obj);
        switch (i) {
            case 0:
                String str = this.A00;
                C65054Vlt.A13(str);
                if (AbstractC48940OaI.A07(str)) {
                    BreakIterator lineInstance = BreakIterator.getLineInstance();
                    lineInstance.setText(str.toString());
                    while (lineInstance.next() != -1) {
                    }
                }
                return Unit.INSTANCE;
            case 1:
                String str2 = this.A00;
                C65054Vlt.A13(str2);
                return Boolean.valueOf(android.net.Uri.parse(str2).getPath() != null ? !AnonymousClass001.A0F(r0).exists() : true);
            case 2:
                String str3 = this.A00;
                FOT A00 = FD8.A00(str3, true);
                C65054Vlt.A17(A00, 1);
                C28226ELt c28226ELt = new C28226ELt();
                c28226ELt.A01 = str3;
                c28226ELt.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28226ELt;
            case 3:
                String str4 = this.A00;
                if (str4.length() > 524288) {
                    throw AnonymousClass001.A0N();
                }
                C32Z c32z = AbstractC75322aPT.A00;
                return c32z.A00((String) c32z.A00(str4, AnonymousClass332.A01), C30993GKx.A00);
            default:
                return new java.net.URL(this.A00).openStream();
        }
    }
}
