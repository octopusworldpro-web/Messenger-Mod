package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public abstract class UZE {
    public static final UVV A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        try {
            UVV uvv = (UVV) AbstractC28461dY.A02(fbUserSession, 18581).orNull();
            if (uvv != null) {
                AbstractC213619x.A1O(uvv.A01);
                if (C36731ux.A02(uvv.A00)) {
                    return uvv;
                }
            }
            return null;
        } catch (Exception e) {
            C15700sj.A0H("NativeSelfCreationObserver", AbstractC92359fao.A00(70), e);
            return null;
        }
    }

    public static final String A01(FbUserSession fbUserSession, C97332hEN c97332hEN, NotesAudienceControlType notesAudienceControlType) {
        int A06 = AbstractC166118Or.A06(c97332hEN, notesAudienceControlType, 1);
        int ordinal = c97332hEN.A02.ordinal();
        if (ordinal != 0 && ordinal != 1 && ordinal != A06 && ordinal != 4 && ordinal != 5) {
            return null;
        }
        C58792yF A1C = AbstractC166108Oq.A1C();
        A03(fbUserSession, new PPT(17, A1C, c97332hEN, notesAudienceControlType, fbUserSession));
        return (String) A1C.element;
    }

    public static final void A02(FbUserSession fbUserSession, AbstractC95505geT abstractC95505geT, String str) {
        C65054Vlt.A0v(abstractC95505geT);
        if (str != null) {
            A03(fbUserSession, new PPM(abstractC95505geT, fbUserSession, str, 21));
        }
    }

    public static final void A03(FbUserSession fbUserSession, Function1 function1) {
        C65054Vlt.A13(fbUserSession);
        UVV A00 = A00(fbUserSession);
        if (A00 != null) {
            try {
                function1.invoke(A00);
            } catch (Exception e) {
                C15700sj.A0H("NativeSelfCreationObserver", AbstractC92359fao.A00(70), e);
            }
        }
    }
}
