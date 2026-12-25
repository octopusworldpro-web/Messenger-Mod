package X;

import com.facebook.rp.platform.metaai.rsys.voicestate.VoiceNotification;

/* renamed from: X.OvW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50045OvW implements InterfaceC50900PRp {
    public VoiceNotification A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C50045OvW) && C65054Vlt.areEqual(this.A00, ((C50045OvW) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("ShowNotification(notification=", this.A00);
    }
}
