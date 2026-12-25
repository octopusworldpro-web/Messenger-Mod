package X;

import com.whatsapp.accountlinking.ipc.api.models.TriggerSilentUnpauseOperation$Trigger$Companion;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* renamed from: X.Zrx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73472Zrx {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC73472Zrx[] A02;
    public static final EnumC73472Zrx A03;
    public static final TriggerSilentUnpauseOperation$Trigger$Companion Companion;

    static {
        EnumC73472Zrx enumC73472Zrx = new EnumC73472Zrx("BLOCKING", 0);
        A03 = enumC73472Zrx;
        EnumC73472Zrx[] enumC73472ZrxArr = {enumC73472Zrx, new EnumC73472Zrx("NON_BLOCKING", 1)};
        A02 = enumC73472ZrxArr;
        A01 = C3BA.A00(enumC73472ZrxArr);
        Companion = new TriggerSilentUnpauseOperation$Trigger$Companion();
        A00 = C79591bo9.A00(C0PC.A01, 20);
    }

    public EnumC73472Zrx(String str, int i) {
    }

    public static EnumC73472Zrx valueOf(String str) {
        return (EnumC73472Zrx) Enum.valueOf(EnumC73472Zrx.class, str);
    }

    public static EnumC73472Zrx[] values() {
        return (EnumC73472Zrx[]) A02.clone();
    }
}
