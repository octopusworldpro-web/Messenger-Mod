package X;

import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y6N implements InterfaceC91480fLf {
    public final int $t;
    public final Object A00;

    public Y6N(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91480fLf
    public /* bridge */ /* synthetic */ void FPf(Object obj) {
        Executor A17;
        Runnable yj4;
        String str;
        C115405nz c115405nz;
        C134786pt c134786pt;
        switch (this.$t) {
            case 0:
                C183368zs c183368zs = (C183368zs) obj;
                C65054Vlt.A13(c183368zs);
                C66244WJy c66244WJy = (C66244WJy) this.A00;
                A17 = AbstractC213519w.A17(c66244WJy.A0F);
                yj4 = new YJ4(c66244WJy, c183368zs);
                break;
            case 1:
                C110535f2 c110535f2 = (C110535f2) obj;
                C65054Vlt.A13(c110535f2);
                C90G c90g = null;
                try {
                    C115405nz c115405nz2 = (C115405nz) c110535f2.A00.A04;
                    if (c115405nz2 != null) {
                        InterfaceC91812fRk interfaceC91812fRk = c115405nz2.A04;
                        if (interfaceC91812fRk.getCount() > 0) {
                            ThreadMetadata CZd = interfaceC91812fRk.CZd();
                            String BO6 = interfaceC91812fRk.BO6();
                            if (CZd != null) {
                                c90g = CZd.A00();
                                str = CZd.A00.Cnd(-1789669504);
                            } else {
                                str = null;
                            }
                            C67933Wze c67933Wze = new C67933Wze();
                            c67933Wze.A01 = BO6;
                            c67933Wze.A00 = c90g;
                            c67933Wze.A02 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C66244WJy c66244WJy2 = (C66244WJy) this.A00;
                            A17 = AbstractC213519w.A17(c66244WJy2.A0F);
                            yj4 = new YJ5(c67933Wze, c66244WJy2);
                            break;
                        } else {
                            return;
                        }
                    } else {
                        return;
                    }
                } catch (RuntimeException e) {
                    C15700sj.A0O(C66244WJy.__redex_internal_original_name, e, "Failed to read the agent's status off its thread");
                    return;
                }
            default:
                C110535f2 c110535f22 = (C110535f2) obj;
                if (c110535f22 == null || (c115405nz = (C115405nz) c110535f22.A00.A04) == null || (c134786pt = c115405nz.A07) == null || c134786pt.A04 == null) {
                    return;
                }
                C66821Wff c66821Wff = (C66821Wff) this.A00;
                if (c66821Wff.A0C) {
                    synchronized (c66821Wff.A0A) {
                        C66821Wff.A00(c66821Wff);
                    }
                    return;
                } else {
                    c66821Wff.A0D = c110535f22;
                    C66821Wff.A00(c66821Wff);
                    return;
                }
        }
        A17.execute(yj4);
    }
}
