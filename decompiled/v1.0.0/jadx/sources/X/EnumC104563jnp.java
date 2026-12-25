package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnp, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104563jnp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104563jnp[] A01;
    public static final EnumC104563jnp A02;

    static {
        EnumC104563jnp enumC104563jnp = new EnumC104563jnp("NONE", 0);
        A02 = enumC104563jnp;
        EnumC104563jnp[] enumC104563jnpArr = {enumC104563jnp, new EnumC104563jnp("SHARED_FROM_EXTERNAL", 1), new EnumC104563jnp("REELS_TEMPLATE_NO_SOUND_TOOL", 2), new EnumC104563jnp("BIRTHDAY_MUSIC_TOOL_DISABLED", 3)};
        A01 = enumC104563jnpArr;
        A00 = C3BA.A00(enumC104563jnpArr);
    }

    public EnumC104563jnp(String str, int i) {
    }

    public static EnumC104563jnp valueOf(String str) {
        return (EnumC104563jnp) Enum.valueOf(EnumC104563jnp.class, str);
    }

    public static EnumC104563jnp[] values() {
        return (EnumC104563jnp[]) A01.clone();
    }
}
