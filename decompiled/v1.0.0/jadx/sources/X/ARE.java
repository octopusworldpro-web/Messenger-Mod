package X;

/* loaded from: classes5.dex */
public final class ARE {
    public ARD A00;
    public ARC A01;
    public String A02;

    public String toString() {
        ARC arc = this.A01;
        ARD ard = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(arc, "DetectionInput(modality=");
        A0v.append(", detectionType=");
        A0v.append(ard);
        return AnonymousClass001.A0k(", payload=<redacted>)", A0v);
    }
}
