package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;

/* loaded from: classes5.dex */
public final class AU5 implements InterfaceC110799liy, Serializable, Cloneable {
    public final Boolean allows_screen_share;
    public final EnumC53969Qne issue_action;
    public final String issue_action_context_serialized = "";
    public final java.util.Set issue_action_target_uids;
    public static final C21577Akf A00 = new C21577Akf("allows_screen_share", (byte) 2, 1);
    public static final C21577Akf A02 = new C21577Akf("issue_action", (byte) 8, 2);
    public static final C21577Akf A03 = new C21577Akf("issue_action_target_uids", (byte) 14, 3);
    public static final C21577Akf A01 = new C21577Akf("issue_action_context_serialized", (byte) 11, 4);

    public AU5(EnumC53969Qne enumC53969Qne, Boolean bool, java.util.Set set) {
        this.allows_screen_share = bool;
        this.issue_action = enumC53969Qne;
        this.issue_action_target_uids = set;
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.allows_screen_share != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A10(this.allows_screen_share.booleanValue());
        }
        if (this.issue_action != null) {
            abstractC110078lXE.A0u(A02);
            EnumC53969Qne enumC53969Qne = this.issue_action;
            abstractC110078lXE.A0s(enumC53969Qne == null ? 0 : enumC53969Qne.value);
        }
        if (this.issue_action_target_uids != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0x(new AV7(this.issue_action_target_uids.size(), (byte) 11));
            Iterator it = this.issue_action_target_uids.iterator();
            while (it.hasNext()) {
                abstractC110078lXE.A0y(AnonymousClass001.A0p(it));
            }
        }
        if (this.issue_action_context_serialized != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.issue_action_context_serialized);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof AU5) {
                    AU5 au5 = (AU5) obj;
                    Boolean bool = this.allows_screen_share;
                    boolean A10 = AnonymousClass002.A10(bool);
                    Boolean bool2 = au5.allows_screen_share;
                    if (AbstractC110077lXD.A07(bool, bool2, A10, AnonymousClass002.A10(bool2))) {
                        EnumC53969Qne enumC53969Qne = this.issue_action;
                        boolean A102 = AnonymousClass002.A10(enumC53969Qne);
                        EnumC53969Qne enumC53969Qne2 = au5.issue_action;
                        if (AbstractC110077lXD.A06(enumC53969Qne, enumC53969Qne2, A102, AnonymousClass002.A10(enumC53969Qne2))) {
                            java.util.Set set = this.issue_action_target_uids;
                            boolean A103 = AnonymousClass002.A10(set);
                            java.util.Set set2 = au5.issue_action_target_uids;
                            if (AbstractC110077lXD.A0H(set, set2, A103, AnonymousClass002.A10(set2))) {
                                String str = this.issue_action_context_serialized;
                                boolean A104 = AnonymousClass002.A10(str);
                                String str2 = au5.issue_action_context_serialized;
                                if (!AbstractC110077lXD.A0D(str, str2, A104, AnonymousClass002.A10(str2))) {
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.allows_screen_share, this.issue_action, this.issue_action_target_uids, this.issue_action_context_serialized});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
