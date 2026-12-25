package X;

import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.YVe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70811YVe extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70811YVe(FL0 fl0, String str, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = 2;
        this.A00 = fl0;
        this.A01 = str;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        String str;
        int i;
        C70811YVe c70811YVe;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                str = this.A01;
                i = 0;
                c70811YVe = new C70811YVe(str, c4i3, i);
                c70811YVe.A00 = obj2;
                break;
            case 1:
                str = this.A01;
                i = 1;
                c70811YVe = new C70811YVe(str, c4i3, i);
                c70811YVe.A00 = obj2;
                break;
            default:
                c70811YVe = new C70811YVe((FL0) this.A00, this.A01, c4i3);
                break;
        }
        return c70811YVe.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        WwR wwR;
        C68923XeR c68923XeR;
        WwR wwR2;
        C69883XwY c69883XwY;
        switch (this.$t) {
            case 0:
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.A00;
                AnonymousClass054.A01(obj);
                if (msgrQuicksnapCreationEngine != null && (wwR2 = msgrQuicksnapCreationEngine.A0a) != null && (c69883XwY = wwR2.A01) != null) {
                    String str = this.A01;
                    C65054Vlt.A13(str);
                    C69958Xxp c69958Xxp = new C69958Xxp();
                    c69958Xxp.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c69883XwY.A1f(c69958Xxp);
                    break;
                }
                break;
            case 1:
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine2 = (MsgrQuicksnapCreationEngine) this.A00;
                AnonymousClass054.A01(obj);
                if (msgrQuicksnapCreationEngine2 != null && (wwR = msgrQuicksnapCreationEngine2.A0a) != null && (c68923XeR = wwR.A00) != null) {
                    String str2 = this.A01;
                    C65054Vlt.A13(str2);
                    C69915Xx4 c69915Xx4 = new C69915Xx4();
                    c69915Xx4.A00 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C65054Vlt.A13(c69915Xx4);
                    c68923XeR.A08();
                    c68923XeR.A0A();
                    C69883XwY.A0w(c68923XeR.A0A, c69915Xx4);
                    break;
                }
                break;
            default:
                AnonymousClass054.A01(obj);
                return Boolean.valueOf(((FL0) this.A00).A02(this.A01));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70811YVe(String str, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A01 = str;
    }
}
