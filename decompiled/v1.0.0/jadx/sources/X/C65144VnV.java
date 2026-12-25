package X;

import com.facebook.messaging.gadget.data.model.PetSnapshot;
import com.facebook.messaging.gadget.engine.PetSimulation;
import com.facebook.stickers.model.Sticker;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.VnV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65144VnV extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65144VnV(Object obj, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C65144VnV c65144VnV;
        int i;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                i = 0;
                c65144VnV = new C65144VnV(i, c4i3);
                c65144VnV.A01 = obj;
                c65144VnV.A02 = obj2;
                break;
            case 1:
                c65144VnV = new C65144VnV(this.A02, c4i3, 1);
                c65144VnV.A01 = obj;
                break;
            case 2:
                i = 2;
                c65144VnV = new C65144VnV(i, c4i3);
                c65144VnV.A01 = obj;
                c65144VnV.A02 = obj2;
                break;
            case 3:
                i = 3;
                c65144VnV = new C65144VnV(i, c4i3);
                c65144VnV.A01 = obj;
                c65144VnV.A02 = obj2;
                break;
            case 4:
                c65144VnV = new C65144VnV(this.A02, c4i3, 4);
                c65144VnV.A01 = obj2;
                break;
            default:
                i = 5;
                c65144VnV = new C65144VnV(i, c4i3);
                c65144VnV.A01 = obj;
                c65144VnV.A02 = obj2;
                break;
        }
        return c65144VnV.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x007f, code lost:
    
        if (r2.A07(r1) == false) goto L28;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                Object obj2 = this.A01;
                Object obj3 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return obj2 == null ? obj3 : obj2;
            case 1:
                PetSnapshot petSnapshot = (PetSnapshot) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return C68941Xep.A05(((PetSimulation) this.A02).A00, petSnapshot, C68941Xep.A00, C92365fav.A00, AbstractC213719y.A0F(((PetSimulation) this.A02).A02));
            case 2:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                Throwable th = (Throwable) this.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    if (th instanceof CancellationException) {
                        throw th;
                    }
                    Integer num = new Integer(0);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (interfaceC27419DsN.emit(num, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            case 3:
                Collection collection = (Collection) this.A01;
                C02460Cn c02460Cn = (C02460Cn) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return AbstractC65056Vlv.A10(AnonymousClass001.A1T(c02460Cn.first) ? new C173448iP(null, EnumC173358iE.A02, EnumC173318iA.A03, null, C0PJ.A0V("loading_", AbstractC45134MnD.A03(c02460Cn)), "", "", "", C92368fay.A00) : C173448iP.A09, collection);
            case 4:
                Object obj4 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213619x.A1P(obj);
                if (obj4 == null) {
                    C194329h8 c194329h8 = (C194329h8) this.A02;
                    if (c194329h8.A00.A07(c194329h8.A01)) {
                        ((C194329h8) this.A02).A00.A06();
                    }
                }
                C194329h8 c194329h82 = (C194329h8) this.A02;
                C180488uW c180488uW = c194329h82.A00;
                String str = c194329h82.A01;
                if (c180488uW.A08.getValue() != null) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            default:
                Collection collection2 = (Collection) this.A01;
                Iterable iterable = (Iterable) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ArrayList A0z = AbstractC65056Vlv.A0z(iterable, collection2);
                ArrayList A0w = AbstractC213719y.A0w(A0z);
                Iterator it = A0z.iterator();
                while (it.hasNext()) {
                    A0w.add(new C60522Tk5((Sticker) it.next()));
                }
                return A0w;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65144VnV(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }
}
