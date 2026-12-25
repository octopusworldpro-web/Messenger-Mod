package X;

import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LZB {
    public EnumC67087Wku A00;
    public Emoji A01;
    public boolean A02;

    public static final ArrayList A00(EnumC67087Wku enumC67087Wku, ReactionsSet reactionsSet, List list) {
        ArrayList A1D = AbstractC32166Gq1.A1D(list);
        if (reactionsSet != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Emoji emoji = (Emoji) it.next();
                boolean A01 = reactionsSet.A01(((BasicEmoji) emoji).A00);
                LZB lzb = new LZB();
                lzb.A01 = emoji;
                lzb.A02 = A01;
                lzb.A00 = enumC67087Wku;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1D.add(lzb);
            }
        }
        return A1D;
    }
}
