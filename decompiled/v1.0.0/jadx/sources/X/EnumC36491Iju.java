package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iju, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36491Iju {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36491Iju[] A01;
    public static final EnumC36491Iju A02;
    public final String serverEventName;

    static {
        EnumC36491Iju enumC36491Iju = new EnumC36491Iju("TURN_ON_JOINABLE_BY_OWNER", 0, "turn_on_joinable_by_owner");
        EnumC36491Iju enumC36491Iju2 = new EnumC36491Iju("TURN_ON_JOINABLE_BY_USER", 1, "turn_on_joinable_by_user");
        EnumC36491Iju enumC36491Iju3 = new EnumC36491Iju("TURN_OFF_JOINABLE_BY_OWNER", 2, "turn_off_joinable_by_owner");
        EnumC36491Iju enumC36491Iju4 = new EnumC36491Iju("TURN_OFF_ON_LAST_OWNER_UNSUBSCRIBED", 3, "turn_off_on_last_owner_unsubscribed");
        EnumC36491Iju enumC36491Iju5 = new EnumC36491Iju("TURN_OFF_ON_LAST_OWNER_REMOVED", 4, "turn_off_on_last_owner_removed");
        EnumC36491Iju enumC36491Iju6 = new EnumC36491Iju("UNKNOWN", 5, "unknown");
        A02 = enumC36491Iju6;
        EnumC36491Iju[] enumC36491IjuArr = {enumC36491Iju, enumC36491Iju2, enumC36491Iju3, enumC36491Iju4, enumC36491Iju5, enumC36491Iju6};
        A01 = enumC36491IjuArr;
        A00 = C3BA.A00(enumC36491IjuArr);
    }

    public EnumC36491Iju(String str, int i, String str2) {
        this.serverEventName = str2;
    }

    public static final EnumC36491Iju A00(String str) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((EnumC36491Iju) obj).serverEventName, str)) {
                break;
            }
        }
        EnumC36491Iju enumC36491Iju = (EnumC36491Iju) obj;
        return enumC36491Iju == null ? A02 : enumC36491Iju;
    }

    public static EnumC36491Iju valueOf(String str) {
        return (EnumC36491Iju) Enum.valueOf(EnumC36491Iju.class, str);
    }

    public static EnumC36491Iju[] values() {
        return (EnumC36491Iju[]) A01.clone();
    }
}
