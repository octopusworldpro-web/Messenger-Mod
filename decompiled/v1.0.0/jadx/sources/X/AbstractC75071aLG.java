package X;

import android.content.Context;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.aLG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75071aLG {
    public static final Zg2 A00() {
        C74873aHj c74873aHj = new C74873aHj();
        c74873aHj.A01 = 1;
        c74873aHj.A02 = 1;
        c74873aHj.A03 = 1;
        c74873aHj.A04 = 1;
        c74873aHj.A00 = 0.2f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C74423aA3 c74423aA3 = (C74423aA3) C73203my.A00().A02(C74423aA3.class);
        Context context = c74423aA3.A00;
        C76303alF c76303alF = c74423aA3.A01;
        Zg2 zg2 = new Zg2(new C73147Zfz(context, c76303alF, c74873aHj), (Executor) c74423aA3.A02.A00.get());
        AbstractC72860ZZa abstractC72860ZZa = (AbstractC72860ZZa) C72941Zat.zzj.A09(5, (Object) null);
        C72940Zas A00 = c74873aHj.A00();
        AbstractC72860ZZa.A00(abstractC72860ZZa);
        C72941Zat c72941Zat = (C72941Zat) abstractC72860ZZa.A00;
        c72941Zat.zzg = A00;
        c72941Zat.zzc |= 8;
        C72941Zat c72941Zat2 = (C72941Zat) abstractC72860ZZa.A03();
        ZZY zzy = (ZZY) ((AbstractC72860ZZa) C72862ZZc.zzbd.A09(5, (Object) null));
        AbstractC72860ZZa.A00(zzy);
        C72862ZZc c72862ZZc = (C72862ZZc) zzy.A00;
        c72862ZZc.zzm = c72941Zat2;
        c72862ZZc.zzd |= 128;
        c76303alF.A01(zzy, EnumC104652jpM.A02);
        return zg2;
    }
}
