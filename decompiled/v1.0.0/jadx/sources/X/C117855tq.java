package X;

/* renamed from: X.5tq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117855tq extends AbstractC153067kT implements InterfaceC80459c4I {
    public static final C117855tq DEFAULT_INSTANCE;
    public static final int KEY_DATA_FIELD_NUMBER = 1;
    public static final int KEY_ID_FIELD_NUMBER = 3;
    public static final int OUTPUT_PREFIX_TYPE_FIELD_NUMBER = 4;
    public static volatile InterfaceC108104ky8 PARSER = null;
    public static final int STATUS_FIELD_NUMBER = 2;
    public int bitField0_;
    public C117865tr keyData_;
    public int keyId_;
    public int outputPrefixType_;
    public int status_;

    static {
        C117855tq c117855tq = new C117855tq();
        DEFAULT_INSTANCE = c117855tq;
        AbstractC153067kT.A07(c117855tq, C117855tq.class);
    }

    public EnumC1212960c A0F() {
        int i = this.status_;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? EnumC1212960c.UNRECOGNIZED : EnumC1212960c.DESTROYED : EnumC1212960c.DISABLED : EnumC1212960c.ENABLED : EnumC1212960c.UNKNOWN_STATUS;
    }
}
