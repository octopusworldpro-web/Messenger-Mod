package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCreationNotice$Kind$Companion;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.protobuf.ProtoNumber;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* renamed from: X.WkO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67057WkO {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC67057WkO[] A02;

    @ProtoNumber(number = 11)
    public static final EnumC67057WkO A03;

    @ProtoNumber(number = 12)
    public static final EnumC67057WkO A04;

    @ProtoNumber(number = 6)
    public static final EnumC67057WkO A05;

    @ProtoNumber(number = 7)
    public static final EnumC67057WkO A06;

    @ProtoNumber(number = 9)
    public static final EnumC67057WkO A07;

    @ProtoNumber(number = 8)
    public static final EnumC67057WkO A08;

    @ProtoNumber(number = 14)
    public static final EnumC67057WkO A09;
    public static final MsgrQuicksnapCreationNotice$Kind$Companion Companion;

    static {
        EnumC67057WkO enumC67057WkO = new EnumC67057WkO("NEEDS_REVIEW", 0);
        A05 = enumC67057WkO;
        EnumC67057WkO enumC67057WkO2 = new EnumC67057WkO("NOT_SHARED", 1);
        A06 = enumC67057WkO2;
        EnumC67057WkO enumC67057WkO3 = new EnumC67057WkO("SEND_STUCK", 2);
        A08 = enumC67057WkO3;
        EnumC67057WkO enumC67057WkO4 = new EnumC67057WkO("SEND_FAILED", 3);
        A07 = enumC67057WkO4;
        EnumC67057WkO enumC67057WkO5 = new EnumC67057WkO("FILES_QUARANTINED", 4);
        A03 = enumC67057WkO5;
        EnumC67057WkO enumC67057WkO6 = new EnumC67057WkO("ITEMS_EVICTED", 5);
        A04 = enumC67057WkO6;
        EnumC67057WkO enumC67057WkO7 = new EnumC67057WkO("UNDO_NOT_SAVED", 6);
        A09 = enumC67057WkO7;
        EnumC67057WkO[] enumC67057WkOArr = {enumC67057WkO, enumC67057WkO2, enumC67057WkO3, enumC67057WkO4, enumC67057WkO5, enumC67057WkO6, enumC67057WkO7};
        A02 = enumC67057WkOArr;
        A01 = C3BA.A00(enumC67057WkOArr);
        Companion = new MsgrQuicksnapCreationNotice$Kind$Companion();
        A00 = C27693DxH.A00(C0PC.A01, 31);
    }

    public EnumC67057WkO(String str, int i) {
    }

    public static EnumC67057WkO valueOf(String str) {
        return (EnumC67057WkO) Enum.valueOf(EnumC67057WkO.class, str);
    }

    public static EnumC67057WkO[] values() {
        return (EnumC67057WkO[]) A02.clone();
    }
}
