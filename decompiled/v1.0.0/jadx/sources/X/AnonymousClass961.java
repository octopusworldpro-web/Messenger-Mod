package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.961, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass961 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ AnonymousClass961[] A01;
    public static final AnonymousClass961 A02;
    public static final AnonymousClass961 A03;
    public static final AnonymousClass961 A04;

    static {
        AnonymousClass961 anonymousClass961 = new AnonymousClass961("GENERATED_STICKERS_EMPLOYEE_DISCLOSURE", 0);
        A02 = anonymousClass961;
        AnonymousClass961 anonymousClass9612 = new AnonymousClass961("GENERATED_STICKERS_PUBLIC_TEST_DISCLOSURE", 1);
        A04 = anonymousClass9612;
        AnonymousClass961 anonymousClass9613 = new AnonymousClass961("GENERATED_STICKERS_E2EE_PUBLIC_TEST_DISCLOSURE", 2);
        AnonymousClass961 anonymousClass9614 = new AnonymousClass961("GENERATED_STICKERS_META_AI_DISCLOSURE", 3);
        A03 = anonymousClass9614;
        AnonymousClass961[] anonymousClass961Arr = {anonymousClass961, anonymousClass9612, anonymousClass9613, anonymousClass9614};
        A01 = anonymousClass961Arr;
        A00 = new C3BA(anonymousClass961Arr);
    }

    public AnonymousClass961(String str, int i) {
    }

    public static AnonymousClass961 valueOf(String str) {
        return (AnonymousClass961) Enum.valueOf(AnonymousClass961.class, str);
    }

    public static AnonymousClass961[] values() {
        return (AnonymousClass961[]) A01.clone();
    }
}
