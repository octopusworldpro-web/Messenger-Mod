package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* renamed from: X.h3E, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96793h3E {
    public final InterfaceC64417VbQ A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    public C96793h3E(Context context, AbstractC06590Wk abstractC06590Wk, C3KN c3kn, FbUserSession fbUserSession, AbstractC63073Gp abstractC63073Gp, MontageBucketPreview montageBucketPreview, Note note, User user, String str, String str2, String str3, int i, boolean z) {
        C98911htR c98911htR;
        switch (str.hashCode()) {
            case -1581024098:
                if (str.equals("ContactMenuItemsForUniversalSearchContacts")) {
                    C98915htV c98915htV = new C98915htV();
                    c98915htV.A06 = C32311le.A01;
                    c98915htV.A09 = C32371ll.A01;
                    c98915htV.A01 = -1;
                    c98915htV.A0A = C32381lm.A00;
                    c98915htV.A02 = context;
                    c98915htV.A0C = user;
                    c98915htV.A03 = abstractC06590Wk;
                    c98915htV.A00 = i;
                    c98915htV.A0D = str2;
                    c98915htV.A05 = fbUserSession;
                    c98915htV.A04 = c3kn;
                    c98915htV.A0B = note;
                    c98915htV.A08 = montageBucketPreview;
                    c98915htV.A07 = abstractC63073Gp;
                    c98911htR = c98915htV;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1557370580:
                if (str.equals("ContactMenuItemsForGroupsPog")) {
                    C98913htT c98913htT = new C98913htT();
                    c98913htT.A04 = C32311le.A01;
                    c98913htT.A07 = C32371ll.A01;
                    c98913htT.A00 = -1;
                    c98913htT.A08 = C32381lm.A00;
                    c98913htT.A01 = context;
                    c98913htT.A0A = user;
                    c98913htT.A02 = abstractC06590Wk;
                    c98913htT.A03 = fbUserSession;
                    c98913htT.A09 = note;
                    c98913htT.A06 = montageBucketPreview;
                    c98913htT.A05 = abstractC63073Gp;
                    c98913htT.A0C = z;
                    c98913htT.A0B = str3;
                    c98911htR = c98913htT;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1260310276:
                if (str.equals("ContactMenuItemsForActiveNowTrayUnreadReelsPog")) {
                    C98910htQ c98910htQ = new C98910htQ();
                    c98910htQ.A04 = C32311le.A01;
                    c98910htQ.A07 = C32371ll.A01;
                    c98910htQ.A00 = -1;
                    c98910htQ.A08 = C32381lm.A00;
                    c98910htQ.A01 = context;
                    c98910htQ.A0A = user;
                    c98910htQ.A02 = abstractC06590Wk;
                    c98910htQ.A03 = fbUserSession;
                    c98910htQ.A09 = note;
                    c98910htQ.A06 = montageBucketPreview;
                    c98910htQ.A05 = abstractC63073Gp;
                    c98911htR = c98910htQ;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1001497954:
                if (str.equals("ContactMenuItemsForActiveNowTray")) {
                    C98917htX c98917htX = new C98917htX();
                    c98917htX.A06 = C32311le.A01;
                    c98917htX.A09 = C32371ll.A01;
                    c98917htX.A01 = -1;
                    c98917htX.A0A = C32381lm.A00;
                    c98917htX.A02 = context;
                    c98917htX.A0C = user;
                    c98917htX.A03 = abstractC06590Wk;
                    c98917htX.A00 = i;
                    c98917htX.A0D = str2;
                    c98917htX.A05 = fbUserSession;
                    c98917htX.A04 = c3kn;
                    c98917htX.A0B = note;
                    c98917htX.A08 = montageBucketPreview;
                    c98917htX.A07 = abstractC63073Gp;
                    c98917htX.A0F = z;
                    c98917htX.A0E = str3;
                    c98911htR = c98917htX;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -767411438:
                if (str.equals("ContactMenuItemsForUniversalSearchPYMK")) {
                    C98912htS c98912htS = new C98912htS();
                    c98912htS.A04 = C32311le.A01;
                    c98912htS.A07 = C32371ll.A01;
                    c98912htS.A00 = -1;
                    c98912htS.A08 = C32381lm.A00;
                    c98912htS.A01 = context;
                    c98912htS.A0A = user;
                    c98912htS.A02 = abstractC06590Wk;
                    c98912htS.A03 = fbUserSession;
                    c98912htS.A09 = note;
                    c98912htS.A06 = montageBucketPreview;
                    c98912htS.A05 = abstractC63073Gp;
                    c98911htR = c98912htS;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -47420139:
                if (str.equals("ContactMenuItemsForContactManager")) {
                    C98916htW c98916htW = new C98916htW();
                    c98916htW.A04 = C32311le.A01;
                    c98916htW.A07 = C32371ll.A01;
                    c98916htW.A00 = -1;
                    c98916htW.A08 = C32381lm.A00;
                    c98916htW.A01 = context;
                    c98916htW.A0A = user;
                    c98916htW.A02 = abstractC06590Wk;
                    c98916htW.A03 = fbUserSession;
                    c98916htW.A09 = note;
                    c98916htW.A06 = montageBucketPreview;
                    c98916htW.A05 = abstractC63073Gp;
                    c98916htW.A0C = z;
                    c98916htW.A0B = str3;
                    c98911htR = c98916htW;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 322464245:
                if (str.equals("ContactMenuItemsForUniversalSearchNoncontacts")) {
                    C98914htU c98914htU = new C98914htU();
                    c98914htU.A06 = C32311le.A01;
                    c98914htU.A09 = C32371ll.A01;
                    c98914htU.A01 = -1;
                    c98914htU.A0A = C32381lm.A00;
                    c98914htU.A02 = context;
                    c98914htU.A0C = user;
                    c98914htU.A03 = abstractC06590Wk;
                    c98914htU.A00 = i;
                    c98914htU.A0D = str2;
                    c98914htU.A05 = fbUserSession;
                    c98914htU.A04 = c3kn;
                    c98914htU.A0B = note;
                    c98914htU.A08 = montageBucketPreview;
                    c98914htU.A07 = abstractC63073Gp;
                    c98911htR = c98914htU;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 2119816138:
                if (str.equals("ContactMenuItemsForNotePromptPog")) {
                    C98911htR c98911htR2 = new C98911htR();
                    c98911htR2.A04 = C32311le.A01;
                    c98911htR2.A07 = C32371ll.A01;
                    c98911htR2.A00 = -1;
                    c98911htR2.A08 = C32381lm.A00;
                    c98911htR2.A01 = context;
                    c98911htR2.A0A = user;
                    c98911htR2.A02 = abstractC06590Wk;
                    c98911htR2.A03 = fbUserSession;
                    c98911htR2.A09 = note;
                    c98911htR2.A06 = montageBucketPreview;
                    c98911htR2.A05 = abstractC63073Gp;
                    c98911htR = c98911htR2;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            default:
                throw AbstractC213819z.A0T(str);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c98911htR;
    }
}
