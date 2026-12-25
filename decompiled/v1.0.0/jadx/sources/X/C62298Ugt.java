package X;

import android.os.Bundle;
import com.facebook.stickers.model.Sticker;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.generatedsticker.event.GeneratedStickerSendEvent;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ugt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62298Ugt implements C0WY {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C62298Ugt(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0WY
    public final void FD8(String str, Bundle bundle) {
        C21117AZk c21117AZk;
        long j;
        String A00;
        Object value;
        List list;
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(bundle);
                AbstractC213619x.A1W(bundle.getBoolean(AbstractC23092Baa.A00(540)), (Function1) this.A00);
                return;
            case 1:
                U3W u3w = C198089nc.A02((C198089nc) this.A00).A05;
                C61388U7e c61388U7e = (C61388U7e) u3w.A09.getValue();
                if (c61388U7e != null && (list = c61388U7e.A02) != null) {
                    Iterator it = list.iterator();
                    if (it.hasNext()) {
                        Long valueOf = Long.valueOf(AbstractC61511UBy.A00(((InterfaceC64447Vbu) it.next()).DB1()));
                        while (it.hasNext()) {
                            Long valueOf2 = Long.valueOf(AbstractC61511UBy.A00(((InterfaceC64447Vbu) it.next()).DB1()));
                            if (valueOf.compareTo(valueOf2) < 0) {
                                valueOf = valueOf2;
                            }
                        }
                        long longValue = valueOf.longValue();
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            A0w.add(((InterfaceC64447Vbu) it2.next()).DB1());
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj : A0w) {
                            if (obj instanceof C62955Urm) {
                                A11.add(obj);
                            }
                        }
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
                        for (Object obj2 : A11) {
                            A0h.put(AbstractC51768PlK.A1E(((C62955Urm) obj2).A04), obj2);
                        }
                        U67 u67 = new U67();
                        u67.A00 = longValue;
                        u67.A01 = A0h;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        U67 u672 = u3w.A00;
                        if (u672 != null) {
                            long max = Math.max(u672.A00, longValue);
                            LinkedHashMap A0B = AbstractC45141MnL.A0B(u672.A01, A0h);
                            u67 = new U67();
                            u67.A00 = max;
                            u67.A01 = A0B;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        u3w.A00 = u67;
                    }
                }
                u3w.A01.A01 = null;
                InterfaceC23883BqS interfaceC23883BqS = u3w.A08;
                do {
                    value = interfaceC23883BqS.getValue();
                } while (!interfaceC23883BqS.AeT(value, AbstractC23097Baf.A0q(value)));
                return;
            case 2:
                c21117AZk = (C21117AZk) this.A00;
                j = 300000;
                A00 = AbstractC166098Op.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                break;
            case 3:
                c21117AZk = (C21117AZk) this.A00;
                j = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                A00 = AbstractC71802Yof.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                break;
            case 4:
                ((C21117AZk) this.A00).A1q(AbstractC166098Op.A00(437));
                return;
            case 5:
                C21117AZk c21117AZk2 = (C21117AZk) this.A00;
                c21117AZk2.A0R = AbstractC166098Op.A00(934);
                InterfaceC22886BSu interfaceC22886BSu = c21117AZk2.A0L;
                if (interfaceC22886BSu != null) {
                    interfaceC22886BSu.Exh();
                    return;
                }
                return;
            case 6:
                C192909eR.A00((C192909eR) this.A00);
                return;
            default:
                C65054Vlt.A14(bundle);
                Sticker sticker = (Sticker) AbstractC02570Dc.A01(Sticker.CREATOR, bundle.getParcelable(AnonymousClass000.A00(275)), Sticker.class);
                if (sticker != null) {
                    ((C9HP) this.A00).A00.AtP(new GeneratedStickerSendEvent(sticker));
                    return;
                }
                return;
        }
        C21117AZk.A06(c21117AZk, A00, j);
    }
}
