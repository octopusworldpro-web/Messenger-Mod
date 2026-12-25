package X;

import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KjH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40868KjH extends AbstractC24801Rh {
    public NotesAudienceControlType A00;
    public List A01;
    public Function0 A02;
    public Function0 A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0V;
        C65054Vlt.A13(c25611Wa);
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0C(AbstractC43162Ke.A0S(A0M, C5N9.A0Z(KDB.A0A(C4PP.A01(c25611Wa), enumC41830L6k))), C2LC.A0D()), null, null, AbstractC213619x.A0K(), null);
        ArrayList A11 = AnonymousClass001.A11();
        List list = this.A01;
        NotesAudienceControlType notesAudienceControlType = this.A00;
        Function1 function1 = this.A04;
        Function0 function0 = this.A03;
        Function0 function02 = this.A02;
        C5NA.A19(0, list, function1, function0);
        C40867KjG c40867KjG = new C40867KjG();
        c40867KjG.A01 = list;
        c40867KjG.A00 = notesAudienceControlType;
        c40867KjG.A04 = function1;
        c40867KjG.A03 = function0;
        c40867KjG.A02 = function02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c40867KjG);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
