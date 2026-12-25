package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47597Npc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47597Npc[] A01;
    public static final EnumC47597Npc A02;
    public static final EnumC47597Npc A03;
    public static final EnumC47597Npc A04;
    public static final EnumC47597Npc A05;
    public static final EnumC47597Npc A06;
    public static final EnumC47597Npc A07;
    public final InterfaceC50881PQv logged;
    public final EnumC47464NnT result;

    static {
        EnumC47597Npc enumC47597Npc = new EnumC47597Npc(new C49375Oj6(null), EnumC47464NnT.A04, "OPENED", 0);
        A06 = enumC47597Npc;
        EnumC47464NnT enumC47464NnT = EnumC47464NnT.A03;
        C49378Oj9 c49378Oj9 = C49378Oj9.A00;
        EnumC47597Npc enumC47597Npc2 = new EnumC47597Npc(c49378Oj9, enumC47464NnT, "NOT_OPENED", 1);
        A05 = enumC47597Npc2;
        C49380OjB c49380OjB = C49380OjB.A00;
        EnumC47597Npc enumC47597Npc3 = new EnumC47597Npc(c49380OjB, enumC47464NnT, "GATE_OFF", 2);
        A02 = enumC47597Npc3;
        EnumC47597Npc enumC47597Npc4 = new EnumC47597Npc(c49380OjB, enumC47464NnT, "NOT_ELIGIBLE", 3);
        A04 = enumC47597Npc4;
        EnumC47597Npc enumC47597Npc5 = new EnumC47597Npc(c49378Oj9, EnumC47464NnT.A02, "SIGNING_UP", 4);
        A07 = enumC47597Npc5;
        EnumC47597Npc enumC47597Npc6 = new EnumC47597Npc(c49378Oj9, enumC47464NnT, "LOGGED_OUT", 5);
        A03 = enumC47597Npc6;
        EnumC47597Npc[] enumC47597NpcArr = {enumC47597Npc, enumC47597Npc2, enumC47597Npc3, enumC47597Npc4, enumC47597Npc5, enumC47597Npc6};
        A01 = enumC47597NpcArr;
        A00 = C3BA.A00(enumC47597NpcArr);
    }

    public EnumC47597Npc(InterfaceC50881PQv interfaceC50881PQv, EnumC47464NnT enumC47464NnT, String str, int i) {
        this.result = enumC47464NnT;
        this.logged = interfaceC50881PQv;
    }

    public static EnumC47597Npc valueOf(String str) {
        return (EnumC47597Npc) Enum.valueOf(EnumC47597Npc.class, str);
    }

    public static EnumC47597Npc[] values() {
        return (EnumC47597Npc[]) A01.clone();
    }
}
