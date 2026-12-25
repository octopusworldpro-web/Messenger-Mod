package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9FS, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9FS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C9FS[] A01;
    public static final C9FS A02;
    public static final C9FS A03;

    static {
        C9FS c9fs = new C9FS("OPEN", 0);
        A03 = c9fs;
        C9FS c9fs2 = new C9FS("E2EE", 1);
        A02 = c9fs2;
        C9FS[] c9fsArr = {c9fs, c9fs2};
        A01 = c9fsArr;
        A00 = new C3BA(c9fsArr);
    }

    public C9FS(String str, int i) {
    }

    public static C9FS valueOf(String str) {
        return (C9FS) Enum.valueOf(C9FS.class, str);
    }

    public static C9FS[] values() {
        return (C9FS[]) A01.clone();
    }
}
