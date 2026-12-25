package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.aibot.followup.event.MetaAiFollowUpPillVisibilityEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Oqq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49798Oqq implements C1KN {
    public Context A00;
    public FbUserSession A01;
    public C20446A3t A02;
    public ThreadKey A03;
    public java.util.Map A04;
    public java.util.Set A05;
    public boolean A06;
    public boolean A07;

    private final void A00(String str, C02460Cn c02460Cn) {
        if (this.A05.add(c02460Cn)) {
            this.A02.A01(null, AbstractC23093Bab.A0w(c02460Cn.second), str, 1, 86);
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MetaAiFollowUpPillImpressionEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00ae  */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String A00;
        boolean z;
        boolean A1V = AbstractC213719y.A1V(interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -1991585123:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
                    z = this.A07;
                    if (z) {
                        return;
                    }
                    this.A05.clear();
                    this.A07 = true;
                    this.A06 = true;
                    Iterator A19 = AnonymousClass001.A19(this.A04);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        A00(AnonymousClass001.A0q(A1B), (C02460Cn) A1B.getKey());
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1098378507:
                A00 = AbstractC166098Op.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
                if (str.equals(A00)) {
                    this.A07 = A1V;
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 120335550:
                if (str.equals(C5N8.A00(2))) {
                    z = this.A06;
                    if (z) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 1511198986:
                if (str.equals("com.facebook.messaging.msys.thread.aibot.followup.event.MetaAiFollowUpPillVisibilityEvent")) {
                    MetaAiFollowUpPillVisibilityEvent metaAiFollowUpPillVisibilityEvent = (MetaAiFollowUpPillVisibilityEvent) interfaceC85054Lj;
                    C02460Cn A002 = C02460Cn.A00(metaAiFollowUpPillVisibilityEvent.A02, metaAiFollowUpPillVisibilityEvent.A01);
                    boolean z2 = metaAiFollowUpPillVisibilityEvent.A03;
                    java.util.Map map = this.A04;
                    if (!z2) {
                        map.remove(A002);
                        return;
                    }
                    AbstractC65058Vlx.A1f(map.keySet(), new VUT(metaAiFollowUpPillVisibilityEvent, 54));
                    String str2 = metaAiFollowUpPillVisibilityEvent.A00;
                    map.put(A002, str2);
                    if (this.A07) {
                        A00(str2, A002);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1691120016:
                if (str.equals(AbstractC166098Op.A00(2))) {
                    z = AbstractC36961vT.A00(this.A00);
                    if (z) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 1956440992:
                A00 = AbstractC213419v.A00(7);
                if (str.equals(A00)) {
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
