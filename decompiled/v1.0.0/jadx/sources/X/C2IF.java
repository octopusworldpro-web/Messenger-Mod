package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2IF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2IF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2IF[] A01;
    public static final C2IF A02;
    public static final C2IF A03;
    public static final C2IF A04;
    public static final C2IF A05;
    public final String featureName;

    static {
        C2IF c2if = new C2IF("UNFINISHED_SEARCH_INTENT", 0, "candidate_unfinished_search_intent");
        A04 = c2if;
        C2IF c2if2 = new C2IF("UNFINISHED_COMPOSE_INTENT", 1, "candidate_unfinished_compose_intent");
        A03 = c2if2;
        C2IF c2if3 = new C2IF("UNFINISHED_THREAD_INTENT", 2, "candidate_unfinished_thread_intent");
        A05 = c2if3;
        C2IF c2if4 = new C2IF("BECAME_ACTIVE_NOW", 3, "candidate_became_active_now");
        A02 = c2if4;
        C2IF[] c2ifArr = {c2if, c2if2, c2if3, c2if4};
        A01 = c2ifArr;
        A00 = new C3BA(c2ifArr);
    }

    public C2IF(String str, int i, String str2) {
        this.featureName = str2;
    }

    public static C2IF valueOf(String str) {
        return (C2IF) Enum.valueOf(C2IF.class, str);
    }

    public static C2IF[] values() {
        return (C2IF[]) A01.clone();
    }
}
