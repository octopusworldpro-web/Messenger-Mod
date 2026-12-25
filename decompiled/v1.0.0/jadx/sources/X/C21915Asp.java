package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.FileInputStream;
import java.util.concurrent.Future;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Asp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21915Asp extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21915Asp(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x015e  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1856799x c1856799x;
        C9X6 c9x6;
        boolean z;
        switch (this.$t) {
            case 0:
            case 1:
                C98697hpf c98697hpf = (C98697hpf) obj;
                if (c98697hpf.isAttached()) {
                    c98697hpf.A0d(false);
                }
                return Unit.INSTANCE;
            case 2:
            case 3:
                C98697hpf c98697hpf2 = (C98697hpf) obj;
                if (c98697hpf2.isAttached()) {
                    c98697hpf2.A0c(false);
                }
                return Unit.INSTANCE;
            case 4:
                C98697hpf c98697hpf3 = (C98697hpf) obj;
                if (c98697hpf3.isAttached()) {
                    C98697hpf.A0B(c98697hpf3, false, true, true);
                }
                return Unit.INSTANCE;
            case 5:
                C98697hpf c98697hpf4 = (C98697hpf) obj;
                if (c98697hpf4.isAttached()) {
                    c98697hpf4.A0L();
                }
                return Unit.INSTANCE;
            case 6:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                return th.getCause();
            case 7:
                EnumC84239dDN enumC84239dDN = (EnumC84239dDN) obj;
                C65054Vlt.A13(enumC84239dDN);
                return enumC84239dDN.shortName;
            case 8:
                FileInputStream fileInputStream = (FileInputStream) obj;
                C65054Vlt.A13(fileInputStream);
                return Integer.valueOf((int) fileInputStream.getChannel().size());
            case 9:
                C9DO c9do = (C9DO) obj;
                C65054Vlt.A17(c9do, 0);
                C9EJ.A00(c9do, null);
                C9F5 A00 = C9FH.A00(c9do);
                C186419Ct c186419Ct = (C186419Ct) c9do.A07;
                C9FX.A00(c186419Ct.A0m.Bvn(), null, new C49817OrO(), null, null, c9do, A00, C92368fay.A00, c186419Ct.A0R, null, 0, true, true, true, false, false);
                C9GQ.A01(c9do, C9FH.A00(c9do));
                AbstractC187049Gh.A02(c9do, true, true);
                C9H2.A00(c9do);
                C9H3.A00(c9do);
                C9HD.A00(null, c9do);
                C9Hf.A00(c9do);
                C9I8.A00(c9do);
                C9IA.A00(c9do);
                C9IC.A00(c9do);
                C9H1.A03(c9do, true);
                C9KO.A00(c186419Ct.A0l.BSu(), c9do, false);
                C9KW.A00(c9do.A00.Bvn(), C21877As9.A00(EnumC180418uP.A10, C9KU.A00, new C57884Sg4(1161)), c9do, new C183378zx(new C91090fEp(c9do, 14)), false);
                AbstractC187809Jl.A00(c9do, new C183378zx(new VNJ(c9do, 5)), false);
                AbstractC187949Kb.A00(c9do);
                AbstractC188059Km.A00(null, c9do, false);
                AbstractC187759Jg.A00(c9do);
                C9L1.A00(new AK2(), c9do);
                AbstractC188319Lm.A00(c9do);
                C9LW.A00(c9do);
                c9do.A09.add(new AnonymousClass522(c9do, 13));
                return Unit.INSTANCE;
            case 10:
                C9DO c9do2 = (C9DO) obj;
                C65054Vlt.A13(c9do2);
                C9EJ.A01(c9do2, null, true);
                C9Hf.A00(c9do2);
                C9IC.A00(c9do2);
                AbstractC187309Hj.A00(c9do2);
                AbstractC187949Kb.A01(c9do2);
                C9L1.A00(new AK2(), c9do2);
                return Unit.INSTANCE;
            case 11:
                C180788v0 c180788v0 = (C180788v0) obj;
                C65054Vlt.A17(c180788v0, 0);
                Object DrS = c180788v0.A0F.DrS();
                C65054Vlt.A0r(DrS);
                Context context = c180788v0.A0C;
                if (((C143307Dk) DrS).A00(context) && !c180788v0.A08 && !c180788v0.A0A && !c180788v0.A09) {
                    long j = c180788v0.A02;
                    if (j != 0) {
                        C5SJ c5sj = c180788v0.A0P;
                        int i = c180788v0.A00;
                        if (i >= 1 && i <= 50 && c180788v0.A01 > 50 - ((i - 1) * 4)) {
                            ThreadKey threadKey = c180788v0.A0I;
                            if (c5sj.A04(threadKey, c180788v0.A05, j, c180788v0.A07)) {
                                AbstractC21971Cx.A07(c180788v0.A0D, 1, 49187);
                                boolean A0C = (!threadKey.A1A() || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339459861186873L)) ? MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339459860793652L) : false;
                                Resources resources = context.getResources();
                                String string = A0C ? resources.getString(2132021763) : C5NB.A0r(resources, c180788v0.A00, 2131886390);
                                C65054Vlt.A16(string);
                                c1856799x = new C1856799x(string);
                                c9x6 = c180788v0.A03;
                                if (c9x6 != null) {
                                    c9x6.A00.A02(c1856799x);
                                }
                                if (c1856799x.equals(C1856799x.A01)) {
                                    if (!c180788v0.A0B) {
                                        C180828v4.A00(c180788v0.A0Q, 18L, null, 4L);
                                    }
                                    z = true;
                                } else {
                                    z = false;
                                }
                                c180788v0.A0B = z;
                                return Unit.INSTANCE;
                            }
                        }
                    }
                }
                c1856799x = C1856799x.A01;
                c9x6 = c180788v0.A03;
                if (c9x6 != null) {
                }
                if (c1856799x.equals(C1856799x.A01)) {
                }
                c180788v0.A0B = z;
                return Unit.INSTANCE;
            case 12:
                return AbstractC166128Os.A0n(C194459hM.A06, ((Number) obj).byteValue());
            case 13:
                PUM pum = (PUM) obj;
                C65054Vlt.A13(pum);
                pum.cancel();
                return Unit.INSTANCE;
            case 14:
                PUM pum2 = (PUM) obj;
                C65054Vlt.A13(pum2);
                pum2.cancel();
                return Unit.INSTANCE;
            case 15:
                C199169qk c199169qk = (C199169qk) obj;
                C65054Vlt.A13(c199169qk);
                return Boolean.valueOf(c199169qk.A0f);
            case 16:
                C65054Vlt.A13((C199169qk) obj);
                return Boolean.valueOf(!r10.A0f);
            case 17:
                return AnonymousClass001.A0M();
            case 18:
                Thread.sleep(AnonymousClass001.A04(obj));
                return Unit.INSTANCE;
            case 19:
                Future future = (Future) obj;
                C65054Vlt.A13(future);
                Object obj2 = future.get();
                C65054Vlt.A0r(obj2);
                return obj2;
            case 20:
                Future future2 = (Future) obj;
                C65054Vlt.A13(future2);
                Object obj3 = future2.get();
                C65054Vlt.A0r(obj3);
                return obj3;
            case 21:
                InterfaceC135076qU interfaceC135076qU = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU, 0);
                return interfaceC135076qU.BAK(0);
            case 22:
                InterfaceC135076qU interfaceC135076qU2 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU2, 0);
                return interfaceC135076qU2.BAM(0);
            case 23:
                InterfaceC135076qU interfaceC135076qU3 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU3, 0);
                return interfaceC135076qU3.BAO(0);
            case 24:
                C6q5 c6q5 = (C6q5) obj;
                C65054Vlt.A13(c6q5);
                return AbstractC194509hR.A00(c6q5);
            case 25:
                C6q5 c6q52 = (C6q5) obj;
                C65054Vlt.A13(c6q52);
                return AbstractC194509hR.A00(c6q52);
            case 26:
                AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) obj;
                C65054Vlt.A13(abstractC51798Plt);
                return A4B.A00(abstractC51798Plt);
            case 27:
                return "muted";
            case 28:
                return String.valueOf(AbstractC213519w.A01(obj));
            case 29:
                Throwable th2 = (Throwable) obj;
                C65054Vlt.A13(th2);
                return th2.getCause();
            default:
                return null;
        }
    }
}
