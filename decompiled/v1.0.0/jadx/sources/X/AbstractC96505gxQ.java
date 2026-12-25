package X;

import com.facebook.presence.status.data.model.StatusElementModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.gxQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96505gxQ {
    public static final List A00(List list) {
        StatusElementModel.StatusEmojiElementModel statusEmojiElementModel;
        String str;
        ArrayList A1D = AbstractC32166Gq1.A1D(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            StatusElementModel A0c = AbstractC92360fap.A0c(it);
            if ((A0c instanceof StatusElementModel.StatusEmojiElementModel) && (statusEmojiElementModel = (StatusElementModel.StatusEmojiElementModel) A0c) != null && (str = statusEmojiElementModel.A01) != null) {
                A1D.add(str);
            }
        }
        return A1D;
    }
}
