package X;

import com.facebook.graphql.query.interfaces.IGraphQLRealtimeStatusListener;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.klH, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107425klH implements C8B9, IGraphQLRealtimeStatusListener {
    public VZO A00;
    public volatile C8B8 A01;
    public volatile boolean A02;
    public volatile C111905ha A03;

    @Override // X.C8B9
    public synchronized void cancel() {
        this.A02 = true;
        this.A01 = null;
        VZO vzo = this.A00;
        if (vzo != null) {
            vzo.cancel();
        }
        this.A00 = null;
    }

    @Override // com.facebook.graphql.query.interfaces.IGraphQLRealtimeStatusListener
    public void onStatusChange(IGraphQLRealtimeStatusListener.Status status) {
        int i;
        C65054Vlt.A13(status);
        if (this.A02) {
            return;
        }
        C103618jQa c103618jQa = C103618jQa.A00;
        if (status.equals(c103618jQa) || status.equals(C103622jQe.A00)) {
            i = 1183;
        } else if (status.equals(C103619jQb.A00)) {
            i = SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER;
        } else if (status.equals(C103616jQY.A00)) {
            i = 1166;
        } else if (status.equals(C103617jQZ.A00)) {
            i = 1167;
        } else {
            if (!status.equals(C103623jQf.A00) && !status.equals(C103620jQc.A00) && !status.equals(C103621jQd.A00)) {
                throw AbstractC213519w.A1A();
            }
            i = 1184;
        }
        C111905ha c111905ha = new C111905ha(C5N8.A00(i), null, status.equals(c103618jQa));
        this.A03 = c111905ha;
        C8B8 c8b8 = this.A01;
        if (c8b8 != null) {
            c8b8.FgS(c111905ha);
        }
    }
}
