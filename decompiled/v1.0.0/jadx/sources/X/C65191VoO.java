package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.VoO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65191VoO extends AbstractC71813Yot implements Function3 {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public final int A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65191VoO(C124146Is c124146Is, C4I3 c4i3, C395320w c395320w, int i) {
        super(3, c4i3);
        this.A05 = c124146Is;
        this.A03 = i;
        this.A04 = c395320w;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C65191VoO c65191VoO;
        C4I3 c4i3 = (C4I3) obj3;
        if (this.$t != 0) {
            C395320w c395320w = (C395320w) this.A04;
            c65191VoO = new C65191VoO((C124146Is) this.A05, c4i3, c395320w, (C395320w) this.A01, this.A03);
        } else {
            c65191VoO = new C65191VoO((C124146Is) this.A05, c4i3, (C395320w) this.A04, this.A03);
            c65191VoO.A01 = obj;
        }
        c65191VoO.A02 = obj2;
        return c65191VoO.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C395320w c395320w;
        Object obj2;
        int i;
        int i2;
        Function0 vo0;
        if (this.$t != 0) {
            Object obj3 = this.A02;
            if (this.A00 != 0) {
                throw AbstractC213519w.A0f();
            }
            AbstractC213619x.A1P(obj);
            if (obj3 instanceof CancellationException) {
                c395320w = (C395320w) this.A01;
                obj2 = this.A05;
                i = this.A03;
                i2 = 61;
            } else if (obj3 != null) {
                c395320w = (C395320w) this.A01;
                vo0 = new VO0(this.A03, 26, obj3, this.A05);
                if (!c395320w.element) {
                    c395320w.element = true;
                    vo0.invoke();
                }
            } else if (((C395320w) this.A04).element) {
                c395320w = (C395320w) this.A01;
                obj2 = this.A05;
                i = this.A03;
                i2 = 62;
            }
            vo0 = new YYT(obj2, i, i2);
            if (!c395320w.element) {
            }
        } else {
            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
            Throwable th = (Throwable) this.A02;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
                C395320w c395320w2 = (C395320w) this.A04;
                VO0 vo02 = new VO0(this.A03, 25, th, this.A05);
                if (!c395320w2.element) {
                    c395320w2.element = true;
                    vo02.invoke();
                }
                C124636Kw c124636Kw = new C124636Kw(null, th);
                this.A01 = null;
                this.A02 = null;
                this.A00 = 1;
                if (interfaceC27419DsN.emit(c124636Kw, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65191VoO(C124146Is c124146Is, C4I3 c4i3, C395320w c395320w, C395320w c395320w2, int i) {
        super(3, c4i3);
        this.A04 = c395320w;
        this.A05 = c124146Is;
        this.A03 = i;
        this.A01 = c395320w2;
    }
}
