package X;

import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggingController;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WlT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67107WlT {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC67107WlT[] A02;
    public static final EnumC67107WlT A03;
    public static final EnumC67107WlT A04;
    public final String shortName;
    public final EnumC67111WlX wireReaction;

    static {
        EnumC67107WlT enumC67107WlT = new EnumC67107WlT(EnumC67111WlX.A04, "NAVIGATION", "navigation", 0);
        A04 = enumC67107WlT;
        EnumC67107WlT enumC67107WlT2 = new EnumC67107WlT(EnumC67111WlX.A03, "ACCOUNT_SWITCH", MsgrFOAMessagingReadyLoggingController.ACCOUNT_SWITCH_SOURCE, 1);
        A03 = enumC67107WlT2;
        EnumC67107WlT[] enumC67107WlTArr = {enumC67107WlT, enumC67107WlT2};
        A02 = enumC67107WlTArr;
        C3BA A002 = C3BA.A00(enumC67107WlTArr);
        A01 = A002;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(AbstractC27624Dw4.A0B(A002));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(((EnumC67107WlT) next).shortName, next);
        }
        A00 = A0h;
    }

    public EnumC67107WlT(EnumC67111WlX enumC67111WlX, String str, String str2, int i) {
        this.shortName = str2;
        this.wireReaction = enumC67111WlX;
    }

    public static EnumC67107WlT valueOf(String str) {
        return (EnumC67107WlT) Enum.valueOf(EnumC67107WlT.class, str);
    }

    public static EnumC67107WlT[] values() {
        return (EnumC67107WlT[]) A02.clone();
    }
}
