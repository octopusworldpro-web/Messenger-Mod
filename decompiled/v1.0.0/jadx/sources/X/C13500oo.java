package X;

/* renamed from: X.0oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13500oo {
    public final int A00;
    public final AbstractC15030ra A01;
    public final Integer A02;
    public final boolean A03;

    public String toString() {
        AbstractC15030ra abstractC15030ra = this.A01;
        String localizedMessage = abstractC15030ra.A06() ? ((Throwable) abstractC15030ra.A05()).getLocalizedMessage() : "None";
        StringBuilder A0x = AnonymousClass001.A0x("NetworkState{mConnected=");
        A0x.append(this.A03);
        A0x.append(", mConnectionType=");
        A0x.append(AbstractC13960pi.A00(this.A02));
        A0x.append(", mNetworkType=");
        A0x.append(this.A00);
        A0x.append(", mThrowable=");
        A0x.append(localizedMessage);
        return AnonymousClass002.A0R(A0x);
    }

    public C13500oo(Integer num, Throwable th, int i, boolean z) {
        this.A03 = z;
        this.A02 = num;
        this.A00 = i;
        this.A01 = AbstractC15030ra.A03(th);
    }
}
