package X;

import com.facebook.messaging.composer.quickreply.p2bpersistentmenu.P2BPersistentMenuItemRepositoryImpl;

/* renamed from: X.Uls, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62599Uls implements InterfaceC38640Jmh {
    public final /* synthetic */ C61432U8w A00;
    public final /* synthetic */ P2BPersistentMenuItemRepositoryImpl A01;

    public C62599Uls(C61432U8w c61432U8w, P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl) {
        this.A01 = p2BPersistentMenuItemRepositoryImpl;
        this.A00 = c61432U8w;
    }

    @Override // X.InterfaceC38640Jmh
    public final void Fac(java.util.Map map) {
        if (map.isEmpty()) {
            C61432U8w c61432U8w = this.A01.A02;
            C61432U8w c61432U8w2 = this.A00;
            if (c61432U8w == c61432U8w2) {
                c61432U8w2.A0G = false;
            }
        }
    }
}
