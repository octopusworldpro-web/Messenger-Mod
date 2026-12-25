package com.facebook.presence.note.animatedemoji;

import X.AbstractC02420Ci;
import X.AbstractC166258Pj;
import X.AbstractC213419v;
import X.AbstractC58672y0;
import X.AbstractC65056Vlv;
import X.C0PJ;
import X.C0PS;
import X.C13Y;
import X.C166268Pk;
import X.C51472kG;
import X.C55452s0;
import X.C57742wP;
import X.C65054Vlt;
import X.C92368fay;
import X.InterfaceC97784t7;
import android.net.Uri;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function1;

/* loaded from: classes3.dex */
public final class NotesAnimatedEmoji {
    public boolean A00;
    public final C13Y A02 = new C57742wP(17589);
    public final Optional A04 = AbstractC58672y0.A01(18004);
    public final C13Y A01 = new C57742wP(66329);
    public final List A03 = new ArrayList();

    @NeverInline
    public NotesAnimatedEmoji() {
    }

    @NeverInline
    public static final InterfaceC97784t7 A00(NotesAnimatedEmoji notesAnimatedEmoji) {
        Object DrS = notesAnimatedEmoji.A02.DrS();
        if (DrS != null) {
            return (InterfaceC97784t7) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final List A01(NotesAnimatedEmoji notesAnimatedEmoji, String str) {
        int i;
        AbstractC02420Ci.A05("NotesAnimatedEmoji.getEmojis", -39810607);
        try {
            Object DrS = notesAnimatedEmoji.A02.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            List Bn7 = ((InterfaceC97784t7) DrS).Bn7(str);
            if (Bn7.isEmpty()) {
                String A01 = ((C51472kG) notesAnimatedEmoji.A04.get()).A01(str);
                if (A01 == null || (Bn7 = A00(notesAnimatedEmoji).Bn7(A01)) == null) {
                    Bn7 = C92368fay.A00;
                }
                i = -2124229585;
            } else {
                i = 174632012;
            }
            AbstractC02420Ci.A00(i);
            return Bn7;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1156385999);
            throw th;
        }
    }

    public final Uri A02(String str, Function1 function1) {
        String str2;
        C65054Vlt.A13(str);
        AbstractC02420Ci.A05("NotesAnimatedEmoji.getAnimatedEmojiFileUri", -1130904107);
        try {
            Emoji emoji = (Emoji) AbstractC65056Vlv.A0k(A01(this, str));
            if (emoji == null || (str2 = ((BasicEmoji) emoji).A00) == null) {
                AbstractC02420Ci.A00(2122016018);
                return null;
            }
            Object DrS = this.A01.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            Uri A01 = ((C166268Pk) DrS).A01(str2, function1);
            AbstractC02420Ci.A00(-1133502528);
            return A01;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1928385081);
            throw th;
        }
    }

    public final boolean A03(String str) {
        String str2;
        C65054Vlt.A17(str, 0);
        Emoji emoji = (Emoji) AbstractC65056Vlv.A0k(A01(this, str));
        if (emoji == null || (str2 = ((BasicEmoji) emoji).A00) == null) {
            return false;
        }
        Object DrS = this.A01.DrS();
        if (DrS != null) {
            return C166268Pk.A00(str2) != null;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final boolean A04(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            Object DrS = this.A02.DrS();
            if (DrS != null) {
                if (((InterfaceC97784t7) DrS).Eaw(str, 1)) {
                    if (str.length() == 0) {
                        throw new NoSuchElementException(AbstractC213419v.A00(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER));
                    }
                    char charAt = str.charAt(0);
                    if (!Character.isWhitespace(charAt) && !Character.isSpaceChar(charAt) && !AbstractC166258Pj.A00(C55452s0.A01(str))) {
                        return true;
                    }
                }
                return false;
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }
}
