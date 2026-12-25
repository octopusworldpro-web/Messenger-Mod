package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.common.bubble.color.StatusColorPalette;
import com.facebook.presence.status.data.model.StatusElementModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.hVX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98005hVX {
    public static final C98005hVX A00 = new C98005hVX();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final C97932hRL A00(FbUserSession fbUserSession, Note note, Float f) {
        ?? r6;
        ArrayList arrayList;
        C65054Vlt.A17(note, 0);
        boolean z = note.A0a;
        List list = note.A0R;
        if (z) {
            String string = AbstractC06760Xh.A00().getString(2132039638);
            if (list == null) {
                list = C92368fay.A00;
            }
            list = AbstractC65056Vlv.A10(new StatusElementModel.StatusActivityElementModel(null, null, null, null, null, null, string, "voice_unavailable", null, false, false), list);
        }
        if (list != null) {
            r6 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (!(obj instanceof StatusElementModel.StatusEmojiElementModel)) {
                    r6.add(obj);
                }
            }
            arrayList = AnonymousClass001.A11();
            for (Object obj2 : list) {
                if (obj2 instanceof StatusElementModel.StatusEmojiElementModel) {
                    arrayList.add(obj2);
                }
            }
        } else {
            r6 = C92368fay.A00;
            arrayList = r6;
        }
        boolean z2 = note.A0W;
        List list2 = note.A0Q;
        if (z2) {
            if (list2 == null) {
                list2 = C92368fay.A00;
            }
        } else if (list2 == null) {
            list2 = StatusColorPalette.A01(fbUserSession, null, arrayList, r6, false);
        }
        return new C97932hRL(null, null, null, f, Long.valueOf(note.A05), r6, arrayList, list2, 50, false, false, false, false, false, false, false, true, false, false, false);
    }
}
