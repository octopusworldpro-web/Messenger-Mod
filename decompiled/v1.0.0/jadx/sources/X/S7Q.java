package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S7Q implements InterfaceC57870Sfp {
    public SZ9 A00;
    public Iterator A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public volatile boolean A05;

    public S7Q() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC57487SYi
    public final void Era(Object obj) {
        throw AbstractC213519w.A0x(AbstractC71802Yof.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
    }

    @Override // X.InterfaceC57871Sfq
    public int G8r() {
        this.A04 = true;
        return 1;
    }

    @Override // X.InterfaceC57487SYi
    public void clear() {
        this.A03 = true;
    }

    @Override // X.SWd
    public void dispose() {
        this.A05 = true;
    }

    @Override // X.InterfaceC57487SYi
    public Object poll() {
        Object obj = null;
        if (!this.A03) {
            if (!this.A02) {
                this.A02 = true;
            } else if (!this.A01.hasNext()) {
                this.A03 = true;
            }
            obj = this.A01.next();
            if (obj == null) {
                throw AnonymousClass001.A0V("The iterator returned a null value");
            }
        }
        return obj;
    }
}
