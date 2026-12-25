package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import com.facebook.analytics.NetworkDataCategorizer;
import com.facebook.messenger.app.accountcustomdata.MessengerAccountCustomDataListener;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Zj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147227Zj implements InterfaceC85144Lt, InterfaceC64296VYr {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C147227Zj(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        java.util.Set set;
        C66001W5c c66001W5c;
        switch (this.$t) {
            case 0:
                NetworkDataCategorizer networkDataCategorizer = (NetworkDataCategorizer) this.A00;
                synchronized (networkDataCategorizer) {
                    networkDataCategorizer.A02 = null;
                    networkDataCategorizer.A01 = null;
                }
                return;
            case 1:
                C120795z7.A01((C120795z7) this.A00, System.currentTimeMillis(), false);
                return;
            case 2:
                C65054Vlt.A14(c21391Aa);
                C65172Vny c65172Vny = (C65172Vny) this.A00;
                int i = C65172Vny.A2U;
                if (!c21391Aa.equals(C2OX.A09) || (c66001W5c = c65172Vny.A1r) == null) {
                    return;
                }
                Object DrS = c65172Vny.A29.DrS();
                C65054Vlt.A0r(DrS);
                c66001W5c.A05(AnonymousClass001.A1T(DrS));
                return;
            case 3:
                boolean A1N = AbstractC213719y.A1N(0, fbSharedPreferences, c21391Aa);
                if (fbSharedPreferences.BJQ(c21391Aa, false)) {
                    C194109gk c194109gk = (C194109gk) this.A00;
                    C21391Aa c21391Aa2 = C194109gk.A09;
                    MigColorScheme A0O = AbstractC213719y.A0O();
                    HashSet A15 = AnonymousClass001.A15();
                    ColorDrawable colorDrawable = new ColorDrawable(A0O.DbD());
                    Context context = c194109gk.A02;
                    String string = context.getString(2132039888);
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                    C23I c23i = C23I.A03;
                    Long A0i = AbstractC213719y.A0i();
                    String string2 = context.getString(2132039890);
                    String string3 = context.getString(2132039891);
                    C2Ri c2Ri = BJJ.A01;
                    C32286Gsc c32286Gsc = new C32286Gsc(c194109gk, 10);
                    BJJ bjj = new BJJ();
                    bjj.A00 = c32286Gsc;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C179288sT c179288sT = new C179288sT(null, null, new AM8(colorDrawable, null, null, null, null, enumC43312Kv, c23i, A0O, HeterogeneousMap.A03(c2Ri, bjj), null, null, null, null, null, null, null, A0i, 1L, "", string2, "open_sayt_settings", string3, "dismiss_sayt_disclosure", string, AbstractC213819z.A0e("metadata", A15, A15), 10046, false, A1N, false, A1N, false, false, false), "ls://circleicon?icon=message-dots&iconColor=staticwhite&circleColor=blue", null, context.getString(2132039889), null, null);
                    synchronized (c194109gk) {
                        boolean z = c194109gk.A01;
                        set = c194109gk;
                        if (z) {
                            c194109gk.A00 = c179288sT;
                        }
                    }
                    ((C194119gl) AbstractC213519w.A0l(c194109gk.A06)).A00();
                    ((AbstractC42686Li8) AbstractC213519w.A0l(c194109gk.A05)).A04(c194109gk.A03);
                    c194109gk.A0B(c179288sT);
                    return;
                }
                return;
            case 4:
                C5ST c5st = (C5ST) this.A00;
                List A01 = C5ST.A00(c5st).A01();
                java.util.Set set2 = c5st.A06;
                synchronized (set2) {
                    set2.clear();
                    set2.addAll(A01);
                    set = set2;
                    break;
                }
            case 5:
                MessengerAccountCustomDataListener messengerAccountCustomDataListener = (MessengerAccountCustomDataListener) this.A00;
                C21401Ab c21401Ab = C1ES.A7V;
                if (c21401Ab.equals(c21391Aa)) {
                    AbstractC213519w.A0W(messengerAccountCustomDataListener.A05).Gkg(messengerAccountCustomDataListener.A03, c21401Ab);
                }
                MessengerAccountCustomDataListener.A00(AbstractC61783Aq.A03(), messengerAccountCustomDataListener);
                return;
            default:
                C138056vw.A0o((C138056vw) this.A00);
                return;
        }
    }
}
