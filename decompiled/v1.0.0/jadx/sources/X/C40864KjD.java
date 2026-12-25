package X;

import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KjD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40864KjD extends AbstractC24801Rh {
    public MigColorScheme A00;
    public NotesAudienceControlType A01;
    public String A02;
    public String A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AudienceType audienceType;
        C65054Vlt.A17(c2kw, 0);
        NotesAudienceControlType notesAudienceControlType = this.A01;
        String str = this.A03;
        try {
            if (notesAudienceControlType != null) {
                switch (notesAudienceControlType.ordinal()) {
                    case -1:
                    case 0:
                    case 1:
                        break;
                    case 2:
                        if (str != null && !AbstractC27628Dw9.A1J(str)) {
                            audienceType = AudienceType.A04;
                            c2kw.A0B(575558474, 0);
                            LC5 lc5 = (LC5) C2KY.A00(c2kw, new PNO(c2kw, this, 18), new Object[]{this.A02});
                            c2kw.A08();
                            MigColorScheme migColorScheme = this.A00;
                            String A04 = AbstractC43116Lsj.A04(c2kw, audienceType, str);
                            EnumC66963Wie enumC66963Wie = EnumC66963Wie.A03;
                            C1HM A00 = AbstractC43116Lsj.A00(c2kw, lc5, audienceType, migColorScheme);
                            C57402vi A02 = AbstractC43116Lsj.A02(EnumC34401pt.A1r, migColorScheme, 18);
                            Function0 function0 = this.A04;
                            return new C41157KoV(A00, A02, null, C23I.A05, enumC66963Wie, migColorScheme, null, C0PC.A00, A04, function0, 1, true);
                        }
                        break;
                    case 3:
                        audienceType = AudienceType.A03;
                        c2kw.A0B(575558474, 0);
                        LC5 lc52 = (LC5) C2KY.A00(c2kw, new PNO(c2kw, this, 18), new Object[]{this.A02});
                        c2kw.A08();
                        MigColorScheme migColorScheme2 = this.A00;
                        String A042 = AbstractC43116Lsj.A04(c2kw, audienceType, str);
                        EnumC66963Wie enumC66963Wie2 = EnumC66963Wie.A03;
                        C1HM A002 = AbstractC43116Lsj.A00(c2kw, lc52, audienceType, migColorScheme2);
                        C57402vi A022 = AbstractC43116Lsj.A02(EnumC34401pt.A1r, migColorScheme2, 18);
                        Function0 function02 = this.A04;
                        return new C41157KoV(A002, A022, null, C23I.A05, enumC66963Wie2, migColorScheme2, null, C0PC.A00, A042, function02, 1, true);
                    case 4:
                        audienceType = AudienceType.A06;
                        c2kw.A0B(575558474, 0);
                        LC5 lc522 = (LC5) C2KY.A00(c2kw, new PNO(c2kw, this, 18), new Object[]{this.A02});
                        c2kw.A08();
                        MigColorScheme migColorScheme22 = this.A00;
                        String A0422 = AbstractC43116Lsj.A04(c2kw, audienceType, str);
                        EnumC66963Wie enumC66963Wie22 = EnumC66963Wie.A03;
                        C1HM A0022 = AbstractC43116Lsj.A00(c2kw, lc522, audienceType, migColorScheme22);
                        C57402vi A0222 = AbstractC43116Lsj.A02(EnumC34401pt.A1r, migColorScheme22, 18);
                        Function0 function022 = this.A04;
                        return new C41157KoV(A0022, A0222, null, C23I.A05, enumC66963Wie22, migColorScheme22, null, C0PC.A00, A0422, function022, 1, true);
                    case 5:
                        audienceType = AudienceType.A02;
                        c2kw.A0B(575558474, 0);
                        LC5 lc5222 = (LC5) C2KY.A00(c2kw, new PNO(c2kw, this, 18), new Object[]{this.A02});
                        c2kw.A08();
                        MigColorScheme migColorScheme222 = this.A00;
                        String A04222 = AbstractC43116Lsj.A04(c2kw, audienceType, str);
                        EnumC66963Wie enumC66963Wie222 = EnumC66963Wie.A03;
                        C1HM A00222 = AbstractC43116Lsj.A00(c2kw, lc5222, audienceType, migColorScheme222);
                        C57402vi A02222 = AbstractC43116Lsj.A02(EnumC34401pt.A1r, migColorScheme222, 18);
                        Function0 function0222 = this.A04;
                        return new C41157KoV(A00222, A02222, null, C23I.A05, enumC66963Wie222, migColorScheme222, null, C0PC.A00, A04222, function0222, 1, true);
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            LC5 lc52222 = (LC5) C2KY.A00(c2kw, new PNO(c2kw, this, 18), new Object[]{this.A02});
            c2kw.A08();
            MigColorScheme migColorScheme2222 = this.A00;
            String A042222 = AbstractC43116Lsj.A04(c2kw, audienceType, str);
            EnumC66963Wie enumC66963Wie2222 = EnumC66963Wie.A03;
            C1HM A002222 = AbstractC43116Lsj.A00(c2kw, lc52222, audienceType, migColorScheme2222);
            C57402vi A022222 = AbstractC43116Lsj.A02(EnumC34401pt.A1r, migColorScheme2222, 18);
            Function0 function02222 = this.A04;
            return new C41157KoV(A002222, A022222, null, C23I.A05, enumC66963Wie2222, migColorScheme2222, null, C0PC.A00, A042222, function02222, 1, true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
        audienceType = AudienceType.A05;
        c2kw.A0B(575558474, 0);
    }
}
