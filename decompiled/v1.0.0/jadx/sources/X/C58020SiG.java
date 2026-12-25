package X;

import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SiG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58020SiG implements InterfaceC83554De {
    public final int $t;
    public final Object A00;

    public C58020SiG(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0028, code lost:
    
        if (r3.EN4() != false) goto L15;
     */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        EnumC65963We Bnl;
        InterfaceC64588VeC DuJ;
        boolean EPq;
        Function1 function1;
        InterfaceC64810Vhq CWj;
        InterfaceC64809Vhp BKJ;
        InterfaceC64840ViO DAf;
        InterfaceC64868Viq Dwu;
        switch (this.$t) {
            case 0:
                InterfaceC64589VeD interfaceC64589VeD = (InterfaceC64589VeD) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                InterfaceC64587VeB CA6 = (interfaceC64589VeD == null || (DuJ = interfaceC64589VeD.DuJ()) == null) ? null : DuJ.CA6();
                String str = "";
                if (CA6 != null && (Bnl = CA6.Bnl()) != null) {
                    str = Bnl.toString();
                }
                AbstractC23093Bab.A1a(this.A00, str);
                return;
            case 1:
                InterfaceC64811Vhr interfaceC64811Vhr = (InterfaceC64811Vhr) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                EPq = (interfaceC64811Vhr == null || (CWj = interfaceC64811Vhr.CWj()) == null || (BKJ = CWj.BKJ()) == null) ? false : BKJ.EPq();
                function1 = (Function1) this.A00;
                break;
            case 2:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                C6C4 c6c4 = (C6C4) this.A00;
                InterfaceC64841ViP interfaceC64841ViP = (InterfaceC64841ViP) interfaceC38707Jnt.DGc();
                if (interfaceC64841ViP == null || (DAf = interfaceC64841ViP.DAf()) == null) {
                    return;
                }
                ImmutableList CdC = DAf.AQG().CdC();
                if (CdC.isEmpty()) {
                    return;
                }
                C6C5 c6c5 = c6c4.A04;
                C71914Yqw c71914Yqw = new C71914Yqw(CdC, c6c4, 14);
                if (CdC.isEmpty()) {
                    c71914Yqw.invoke(true);
                    return;
                }
                AtomicInteger atomicInteger = new AtomicInteger(0);
                Iterator<E> it = CdC.iterator();
                while (it.hasNext()) {
                    InterfaceC64976Vka interfaceC64976Vka = (InterfaceC64976Vka) it.next();
                    if (interfaceC64976Vka.ECM()) {
                        c6c5.A00(new VSL(18, c71914Yqw, CdC, atomicInteger), interfaceC64976Vka.DO4(), interfaceC64976Vka.BJM());
                    } else if (atomicInteger.incrementAndGet() == CdC.size()) {
                        c71914Yqw.invoke(true);
                    }
                }
                return;
            default:
                InterfaceC64869Vir interfaceC64869Vir = (InterfaceC64869Vir) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                InterfaceC64950VkA Bus = (interfaceC64869Vir == null || (Dwu = interfaceC64869Vir.Dwu()) == null) ? null : Dwu.Bus();
                function1 = (Function1) this.A00;
                if (Bus != null) {
                    EPq = true;
                    if (Bus.EEL()) {
                        break;
                    }
                }
                EPq = false;
                break;
        }
        AbstractC213619x.A1W(EPq, function1);
    }
}
