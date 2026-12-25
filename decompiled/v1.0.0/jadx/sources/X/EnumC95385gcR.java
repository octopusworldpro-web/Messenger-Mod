package X;

/* renamed from: X.gcR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public enum EnumC95385gcR implements InterfaceC80488c4m {
    A01("BROADCAST_ACTION_UNSPECIFIED"),
    A02("PURCHASES_UPDATED_ACTION"),
    A03("LOCAL_PURCHASES_UPDATED_ACTION"),
    A04("ALTERNATIVE_BILLING_ACTION"),
    A05("IN_APP_BILLING_RESULT_UPDATE_ACTION"),
    A06("PLAY_BILLING_ACTIVITY_CREATED_ACTION");

    public final int a;

    EnumC95385gcR(String str) {
        this.a = r2;
    }

    @Override // X.InterfaceC80488c4m
    public final int A51() {
        return this.a;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return C0PJ.A0I(this.a, EnumC95385gcR.class.getName(), AbstractC213719y.A0r(this), name());
    }
}
