package X;

import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KjG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40867KjG extends AbstractC24801Rh {
    public NotesAudienceControlType A00;
    public List A01;
    public Function0 A02;
    public Function0 A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1987820591, 0);
        try {
            List A0x = AbstractC23097Baf.A0x(c2kw, new C100812iZY(c2kw, this, 8), new Object[]{this.A01});
            Iterator it = A0x.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (((OGH) it.next()).A02 == this.A00) {
                    break;
                }
                i++;
            }
            c2kw.A0B(1987820592, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C57986Shi(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
            c2kw.A0B(1987820593, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C57990Shm(this, 111));
            c2kw.A0B(1987820594, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C57990Shm(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
            boolean A10 = AnonymousClass002.A10(this.A02);
            String A0H = C2a9.A0H(c2kw, 2132039456);
            c2kw.A0B(1987820595, 0);
            List A0x2 = AbstractC23097Baf.A0x(c2kw, new PMA(A0x, A0z2, A0z, A1A, A0H, 5, A10), new Object[]{A0x, A0H, A1A, A0z, A0z2, Boolean.valueOf(A10)});
            NotesAudienceControlType notesAudienceControlType = this.A00;
            if (notesAudienceControlType != null && i < 0) {
                return KD9.A0F();
            }
            EnumC41762L3u enumC41762L3u = EnumC41762L3u.A03;
            C65054Vlt.A17(A0x2, 0);
            C40915Kk2 c40915Kk2 = new C40915Kk2();
            c40915Kk2.A04 = A0x2;
            c40915Kk2.A03 = notesAudienceControlType;
            c40915Kk2.A00 = enumC41762L3u;
            c40915Kk2.A05 = true;
            c40915Kk2.A02 = null;
            c40915Kk2.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c40915Kk2;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
