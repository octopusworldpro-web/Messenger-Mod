package X;

import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.knw, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107577knw implements InterfaceC18580xd {
    public final java.util.Map A01 = new ConcurrentHashMap();
    public final java.util.Map A02 = new ConcurrentHashMap();
    public final java.util.Map A00 = new ConcurrentHashMap();

    @Override // X.InterfaceC18580xd
    public void EnQ(String str) {
        java.util.Map map = this.A00;
        map.get(str);
        map.size();
    }

    @Override // X.InterfaceC18580xd
    public void Enj(int i) {
        this.A01.remove(Integer.valueOf(i));
    }

    @Override // X.InterfaceC18580xd
    public void Enk(int i) {
        this.A02.remove(Integer.valueOf(i));
    }

    @Override // X.InterfaceC18580xd
    public void FO9() {
        Iterator A1A = AnonymousClass001.A1A(this.A01);
        while (A1A.hasNext()) {
            A1A.next();
        }
        Iterator A1A2 = AnonymousClass001.A1A(this.A02);
        while (A1A2.hasNext()) {
            A1A2.next();
        }
    }

    @Override // X.InterfaceC18580xd
    public void FlQ(List list, int i) {
        this.A01.put(Integer.valueOf(i), list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SubscribeTopic subscribeTopic = (SubscribeTopic) it.next();
            this.A00.put(subscribeTopic.A01, subscribeTopic);
        }
    }

    @Override // X.InterfaceC18580xd
    public void FlR(List list, int i) {
        this.A02.put(Integer.valueOf(i), list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            this.A00.remove(((SubscribeTopic) it.next()).A01);
        }
    }

    @Override // X.InterfaceC18580xd
    public void G9W() {
        this.A01.clear();
        this.A02.clear();
        this.A00.clear();
    }
}
