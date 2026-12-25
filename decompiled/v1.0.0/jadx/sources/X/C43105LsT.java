package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.LsT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43105LsT {
    public static final C43105LsT A03 = new C43105LsT();
    public static final C13Y A02 = AbstractC32165Gq0.A0R();
    public static final C13Y A00 = C57742wP.A02(131361);
    public static final C13Y A01 = C57742wP.A02(131195);
    public static final EnumC53771QkG A04 = EnumC53771QkG.A04;

    public static final Intent A00(Context context, ThreadKey threadKey, EnumC53771QkG enumC53771QkG, boolean z, boolean z2) {
        RG3 rg3 = new RG3();
        AbstractC57802wV.A02(131697);
        ImmutableList of = ImmutableList.of();
        C42964LoY c42964LoY = new C42964LoY();
        c42964LoY.A01 = enumC53771QkG;
        c42964LoY.A0C = true;
        c42964LoY.A0E = true;
        c42964LoY.A00 = threadKey;
        c42964LoY.A02(2132030870);
        c42964LoY.A01(2132030871);
        c42964LoY.A0K = threadKey.A16();
        c42964LoY.A0G = z;
        c42964LoY.A0H = z2;
        return rg3.A00(context, new OmnipickerParam(c42964LoY), of);
    }

    public static final void A01(Context context, AbstractC05150Pl abstractC05150Pl, FbUserSession fbUserSession, ThreadKey threadKey, EnumC53771QkG enumC53771QkG, boolean z) {
        if (threadKey.A12()) {
            C41469Kti c41469Kti = (C41469Kti) A00.DrS();
            c41469Kti.A02(C5NA.A0d(c41469Kti.A00), AnonymousClass000.A00(847));
        }
        C1A8 c1a8 = (C1A8) A02.DrS();
        if (KJU.A00 == null) {
            synchronized (KJU.class) {
                if (KJU.A00 == null) {
                    KJU.A00 = new KJU(c1a8);
                }
            }
        }
        KJU kju = KJU.A00;
        C2PA c2pa = new C2PA("click");
        c2pa.A0D(AbstractC213419v.A00(14), "button");
        c2pa.A0D(AbstractC213419v.A00(9), AnonymousClass000.A00(851));
        c2pa.A0D("pigeon_reserved_keyword_module", "GroupContactCard");
        c2pa.A09(threadKey, "thread_key");
        kju.A04(c2pa, fbUserSession);
        if (abstractC05150Pl != null) {
            A01.DrS();
            if (threadKey.A1T()) {
                abstractC05150Pl.A02(A00(context, threadKey, enumC53771QkG, true, z));
                return;
            }
        }
        Intent A002 = A00(context, threadKey, enumC53771QkG, false, z);
        A002.setFlags(268435456);
        AbstractC12860nY.A0A(context, A002);
    }

    @NeverInline
    public void A02(Context context, AbstractC05150Pl abstractC05150Pl, FbUserSession fbUserSession, ThreadKey threadKey, EnumC53771QkG enumC53771QkG) {
        C65054Vlt.A14(threadKey);
        C65054Vlt.A0v(context);
        A01(context, abstractC05150Pl, fbUserSession, threadKey, enumC53771QkG, false);
    }
}
