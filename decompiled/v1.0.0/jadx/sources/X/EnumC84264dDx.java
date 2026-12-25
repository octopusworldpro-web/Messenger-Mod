package X;

/* renamed from: X.dDx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public enum EnumC84264dDx implements C0A1 {
    FRIENDS("friends"),
    CLOSE_FRIENDS("close_friends"),
    PUBLIC("public"),
    ACCOUNT_CUSTOM("account_custom"),
    SAVED_LIST("saved_list"),
    NEW_LIST("new_list"),
    SEE_ALL("see_all");

    public final String mValue;

    EnumC84264dDx(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
