package X;

import java.io.Serializable;

/* renamed from: X.lcs, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110428lcs implements InterfaceC110799liy, Serializable, Cloneable {
    public String gamification_product_description;
    public String thread_emoji;
    public Long thread_emoji_expiration_time;
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("gamification_product_description", (byte) 11, 1);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0K("thread_emoji", (byte) 11);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("thread_emoji_expiration_time", (byte) 10, 3);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.gamification_product_description == null) {
            throw C109145lHL.A02(this, "Required field 'gamification_product_description' was not present! Struct: ");
        }
        if (this.thread_emoji == null) {
            throw C109145lHL.A02(this, "Required field 'thread_emoji' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.gamification_product_description != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.gamification_product_description);
        }
        if (this.thread_emoji != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.thread_emoji);
        }
        if (this.thread_emoji_expiration_time != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.thread_emoji_expiration_time);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110428lcs) {
                    C110428lcs c110428lcs = (C110428lcs) obj;
                    String str = this.gamification_product_description;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110428lcs.gamification_product_description;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.thread_emoji;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110428lcs.thread_emoji;
                        if (AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                            Long l = this.thread_emoji_expiration_time;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = c110428lcs.thread_emoji_expiration_time;
                            if (!AbstractC110077lXD.A0B(l, l2, A103, AnonymousClass002.A10(l2))) {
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
        return AbstractC108978lEZ.A04(this.gamification_product_description, this.thread_emoji, this.thread_emoji_expiration_time);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
