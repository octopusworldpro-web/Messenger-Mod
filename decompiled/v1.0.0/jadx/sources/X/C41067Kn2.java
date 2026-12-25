package X;

import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.animatedemoji.NotesAnimatedEmoji;
import com.facebook.presence.note.presentation.models.NoteBubbleStyle;
import com.facebook.presence.note.presentation.models.NotePresentation;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kn2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41067Kn2 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Note A02;
    public Function0 A03;
    public static final C90004eR A07 = new C90004eR(855638016, 0);
    public static final long A06 = C2LC.A06();
    public static final long A05 = C2LC.A0e(-32.0f);
    public static final long A08 = C2LC.A0G();
    public static final long A04 = C2LC.A08();

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a1, code lost:
    
        if (r1 > 0) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        Note note = this.A02;
        int ordinal = note.A0B.ordinal();
        if (ordinal == 2 || (ordinal == 1 && note.A0M.length() <= 0)) {
            String str2 = note.A0L;
            str = note.A0J;
            int length = str2.length();
            if (length > 0 && str.length() > 0) {
                str2 = C0PJ.A0q(str2, " · ", str);
            }
            str = str2;
        } else {
            str = note.A0M;
        }
        String str3 = str;
        if (str.length() == 0) {
            return null;
        }
        NotePresentation notePresentation = note.A0C;
        String str4 = str;
        if (notePresentation != null) {
            NoteBubbleStyle noteBubbleStyle = notePresentation.A00;
            str4 = str;
            if (noteBubbleStyle != null) {
                Integer num = noteBubbleStyle.A01;
                str4 = str;
                if (num != null) {
                    SpannableString A072 = AbstractC23093Bab.A07(str);
                    A072.setSpan(new ForegroundColorSpan(num.intValue()), 0, A072.length(), 33);
                    str4 = A072;
                }
            }
        }
        C37011vZ c37011vZ = (C37011vZ) C57822wX.A01(17123);
        C65054Vlt.A13(this.A00);
        return new C56912uk(C1Yw.A02, new C44420Mbe(str4, this, str3, 1, (c37011vZ.A01() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156370784255L)) ? A08 : AbstractC166118Or.A09(), ((NotesAnimatedEmoji) C57822wX.A01(32982)).A04(str3)));
    }
}
