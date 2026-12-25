package X;

import java.util.List;

/* renamed from: X.eQt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88284eQt implements InterfaceC91370fJo {
    public List A00;
    public List A01;
    public List A02;

    @Override // X.InterfaceC91370fJo
    public int Aza() {
        return 39;
    }

    public String toString() {
        List list = this.A00;
        List list2 = this.A01;
        List list3 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(list, "HuddleRosterEvent{activeSpeakers=");
        A0v.append(", mutedSpeakers=");
        A0v.append(list2);
        A0v.append(", unmutedSpeakers=");
        return AbstractC166128Os.A0k(list3, A0v);
    }
}
