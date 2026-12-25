package X;

import android.content.Context;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Plf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51787Plf extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C51787Plf(Object obj, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C8NG DW8;
        switch (this.$t) {
            case 0:
                return Integer.valueOf(C9z2.A00((Context) this.A01) - this.A00);
            case 1:
                C173018hY c173018hY = (C173018hY) this.A01;
                return C172998hW.A00(c173018hY.A01, c173018hY.A02, this.A00);
            case 2:
                ((InterfaceC102348j4H) this.A01).invoke(Integer.valueOf(this.A00), null);
                break;
            case 3:
                ((C46212Zw) this.A01).A04(new C58014SiA(this.A00, 43));
                break;
            case 4:
                ((AbstractC99272hzw) this.A01).A01 = this.A00;
                break;
            case 5:
                return C0PJ.A0B(((C109475cw) this.A01).A00, this.A00, "SEND_SPEED localSend marker=", " instance=");
            case 6:
                return C0PJ.A0B(((C109475cw) this.A01).A00, this.A00, "SEND_SPEED start marker=", " instance=");
            case 7:
                ((TextView) this.A01).setMaxLines(this.A00);
                break;
            case 8:
                return ((InterfaceC135076qU) this.A01).BbQ(this.A00);
            case 9:
                return ((InterfaceC135076qU) this.A01).BbZ(this.A00);
            case 10:
                return ((InterfaceC135076qU) this.A01).Bc8(this.A00);
            case 11:
                return ((InterfaceC135076qU) this.A01).BcB(this.A00);
            case 12:
                return ((InterfaceC135076qU) this.A01).Bbr(this.A00);
            case 13:
                return ((InterfaceC135076qU) this.A01).Bc0(this.A00);
            case 14:
                return ((InterfaceC135076qU) this.A01).BbH(this.A00);
            case 15:
                return ((InterfaceC135076qU) this.A01).BbK(this.A00);
            case 16:
                return ((InterfaceC135076qU) this.A01).Baz(this.A00);
            case 17:
                return ((InterfaceC135076qU) this.A01).Bb8(this.A00);
            case 18:
                return ((InterfaceC135076qU) this.A01).Bbi(this.A00);
            case 19:
                return ((InterfaceC135076qU) this.A01).Bbl(this.A00);
            case 20:
                C8GR c8gr = (C8GR) this.A01;
                int i = this.A00;
                C65054Vlt.A13(c8gr);
                InterfaceC135096qW DAq = c8gr.DAq(i);
                if (DAq == null || (DW8 = DAq.DW8()) == null) {
                    return null;
                }
                return DW8.DWF();
            case 21:
                InterfaceC135076qU interfaceC135076qU = (InterfaceC135076qU) this.A01;
                int count = interfaceC135076qU.getCount();
                int BAl = interfaceC135076qU.BAl(0);
                int i2 = this.A00;
                Integer E8y = interfaceC135076qU.E8y(0);
                String BAa = interfaceC135076qU.BAa(0);
                StringBuilder A0u = AnonymousClass001.A0u(count, "declined XMA build: count=");
                A0u.append(C5N8.A00(67));
                A0u.append(BAl);
                A0u.append(", xmaContentType=");
                A0u.append(i2);
                A0u.append(", xmaLayoutType=");
                A0u.append(E8y);
                return AbstractC213719y.A0s(", loggingType=", BAa, A0u);
            default:
                return A6q.A00((FbUserSession) this.A01, Integer.valueOf(this.A00));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51787Plf(InterfaceC135076qU interfaceC135076qU, int i) {
        super(0);
        this.$t = i;
        this.A01 = interfaceC135076qU;
        this.A00 = 0;
    }
}
