package X;

import com.facebook.messaging.contactstab.plugins.loader.activenow.ContactsTabActiveNowLoader;

/* renamed from: X.UqD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62861UqD implements C4EZ {
    public final int $t;
    public final Object A00;

    public C62861UqD(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4EZ
    public void Fo3() {
        if (this.$t != 0) {
            ContactsTabActiveNowLoader.A00((ContactsTabActiveNowLoader) this.A00);
        } else {
            C62747UoN.A01((C62747UoN) this.A00);
        }
    }
}
