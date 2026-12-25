package X;

import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3Wk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC66023Wk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66023Wk[] A01;
    public static final EnumC66023Wk A02;
    public static final EnumC66023Wk A03;
    public static final EnumC66023Wk A04;
    public static final EnumC66023Wk A05;
    public static final EnumC66023Wk A06;
    public static final EnumC66023Wk A07;
    public static final EnumC66023Wk A08;

    static {
        EnumC66023Wk enumC66023Wk = new EnumC66023Wk("PRIVATE_CHAT", 0);
        A06 = enumC66023Wk;
        EnumC66023Wk enumC66023Wk2 = new EnumC66023Wk("BROADCAST_CHAT", 1);
        A05 = enumC66023Wk2;
        EnumC66023Wk enumC66023Wk3 = new EnumC66023Wk("COMMUNITY_GROUP_INVITED_UNJOINED", 2);
        EnumC66023Wk enumC66023Wk4 = new EnumC66023Wk("ADMOD_CHAT", 3);
        A03 = enumC66023Wk4;
        EnumC66023Wk enumC66023Wk5 = new EnumC66023Wk("PUBLIC_CHAT", 4);
        A07 = enumC66023Wk5;
        EnumC66023Wk enumC66023Wk6 = new EnumC66023Wk("ADMIN_CHAT", 5);
        A02 = enumC66023Wk6;
        EnumC66023Wk enumC66023Wk7 = new EnumC66023Wk("SUPPORTERS_ONLY_CHAT", 6);
        A08 = enumC66023Wk7;
        EnumC66023Wk enumC66023Wk8 = new EnumC66023Wk("ANNOUNCEMENT_CHAT", 7);
        A04 = enumC66023Wk8;
        EnumC66023Wk[] enumC66023WkArr = {enumC66023Wk, enumC66023Wk2, enumC66023Wk3, enumC66023Wk4, enumC66023Wk5, enumC66023Wk6, enumC66023Wk7, enumC66023Wk8};
        A01 = enumC66023WkArr;
        A00 = C3BA.A00(enumC66023WkArr);
    }

    public EnumC66023Wk(String str, int i) {
    }

    @NeverInline
    public static final boolean A00(ImmutableSet immutableSet) {
        return immutableSet.contains(A03) || immutableSet.contains(A02);
    }

    public static EnumC66023Wk valueOf(String str) {
        return (EnumC66023Wk) Enum.valueOf(EnumC66023Wk.class, str);
    }

    public static EnumC66023Wk[] values() {
        return (EnumC66023Wk[]) A01.clone();
    }
}
