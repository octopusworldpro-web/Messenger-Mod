package X;

/* loaded from: classes6.dex */
public final class D2J {
    public long A00;
    public InterfaceC27321DqS A01;
    public String A02;
    public String A03;
    public String A04;

    public String toString() {
        long j = this.A00;
        String str = this.A03;
        String str2 = this.A04;
        String str3 = this.A02;
        InterfaceC27321DqS interfaceC27321DqS = this.A01;
        StringBuilder A0i = C5NC.A0i("CutoverMessageDeltaPayload(sequenceId=", str, j);
        A0i.append(", threadJid=");
        A0i.append(str2);
        A0i.append(", offlineThreadingId=");
        A0i.append(str3);
        return AbstractC213819z.A0Y(interfaceC27321DqS, ", delta=", A0i);
    }
}
