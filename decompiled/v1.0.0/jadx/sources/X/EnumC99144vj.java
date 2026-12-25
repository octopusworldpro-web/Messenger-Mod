package X;

/* renamed from: X.4vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public enum EnumC99144vj {
    UNKNOWN(0),
    /* JADX INFO: Fake field, exist only in values array */
    BIRTHDAY(1),
    /* JADX INFO: Fake field, exist only in values array */
    WORK(2),
    /* JADX INFO: Fake field, exist only in values array */
    EDUCATION(3),
    /* JADX INFO: Fake field, exist only in values array */
    CURRENT_CITY(4),
    /* JADX INFO: Fake field, exist only in values array */
    MUTUAL_COMMUNITIES(5),
    /* JADX INFO: Fake field, exist only in values array */
    MUTUAL_CONTACTS(6),
    /* JADX INFO: Fake field, exist only in values array */
    MUTUAL_FRIENDS(7),
    /* JADX INFO: Fake field, exist only in values array */
    MUTUAL_GROUP_THREADS(8),
    /* JADX INFO: Fake field, exist only in values array */
    MUTUAL_GROUPS(9),
    USERNAME(10);

    public Integer mValue;

    EnumC99144vj(Integer num) {
        this.mValue = num;
    }

    public static EnumC99144vj A00(Integer num) {
        if (num == null) {
            return null;
        }
        for (EnumC99144vj enumC99144vj : values()) {
            Integer num2 = enumC99144vj.mValue;
            if (num2 != null && num2.equals(num)) {
                return enumC99144vj;
            }
        }
        return UNKNOWN;
    }
}
