package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.text.FDSText;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.common.bubble.color.StatusColorPalette;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kkx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40972Kkx extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Note A02;
    public Li1 A03;
    public InterfaceC64547VdX A04;
    public User A05;
    public String A06;
    public List A07;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v38 */
    /* JADX WARN: Type inference failed for: r6v39 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v40 */
    /* JADX WARN: Type inference failed for: r6v41 */
    /* JADX WARN: Type inference failed for: r6v42 */
    /* JADX WARN: Type inference failed for: r6v43 */
    /* JADX WARN: Type inference failed for: r6v44 */
    /* JADX WARN: Type inference failed for: r6v45 */
    /* JADX WARN: Type inference failed for: r6v46 */
    /* JADX WARN: Type inference failed for: r6v47 */
    /* JADX WARN: Type inference failed for: r6v48 */
    /* JADX WARN: Type inference failed for: r6v49 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v50 */
    /* JADX WARN: Type inference failed for: r6v51 */
    /* JADX WARN: Type inference failed for: r6v52 */
    /* JADX WARN: Type inference failed for: r6v53 */
    /* JADX WARN: Type inference failed for: r6v54 */
    /* JADX WARN: Type inference failed for: r6v55 */
    /* JADX WARN: Type inference failed for: r6v56 */
    /* JADX WARN: Type inference failed for: r6v57 */
    /* JADX WARN: Type inference failed for: r6v58 */
    /* JADX WARN: Type inference failed for: r6v59 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v60 */
    /* JADX WARN: Type inference failed for: r6v61 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        List list;
        ArrayList arrayList;
        boolean z = false;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        A0J.A09 = true;
        Note note = this.A02;
        List list2 = note.A0R;
        if (list2 != null) {
            arrayList = AnonymousClass001.A11();
            for (Object obj : list2) {
                if (!(obj instanceof StatusElementModel.StatusEmojiElementModel)) {
                    arrayList.add(obj);
                }
            }
            list = AnonymousClass001.A11();
            for (Object obj2 : list2) {
                if (obj2 instanceof StatusElementModel.StatusEmojiElementModel) {
                    list.add(obj2);
                }
            }
        } else {
            list = C92368fay.A00;
            arrayList = list;
        }
        boolean z2 = note.A0W;
        List list3 = note.A0Q;
        if (z2) {
            if (list3 == null) {
                list3 = C92368fay.A00;
            }
        } else if (list3 == null) {
            list3 = StatusColorPalette.A01(this.A00, null, list, arrayList, false);
        }
        C97932hRL c97932hRL = new C97932hRL(null, null, null, null, Long.valueOf(note.A05), arrayList, list, list3, 50, false, true, false, false, false, false, false, true, false, false, false);
        C23J c23j = C1Yw.A02;
        C1Yw A0c = C23K.A0c(c23j, false);
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        ?? r6 = 0 == true ? 1 : 0;
        ?? r62 = 0 == true ? 1 : 0;
        ?? r63 = 0 == true ? 1 : 0;
        ?? r64 = 0 == true ? 1 : 0;
        ?? r65 = 0 == true ? 1 : 0;
        ?? r66 = 0 == true ? 1 : 0;
        ?? r67 = 0 == true ? 1 : 0;
        ?? r68 = 0 == true ? 1 : 0;
        ?? r69 = 0 == true ? 1 : 0;
        ?? r610 = 0 == true ? 1 : 0;
        ?? r611 = 0 == true ? 1 : 0;
        ?? r612 = 0 == true ? 1 : 0;
        ?? r613 = 0 == true ? 1 : 0;
        ?? r614 = 0 == true ? 1 : 0;
        ?? r615 = 0 == true ? 1 : 0;
        ?? r616 = 0 == true ? 1 : 0;
        ?? r617 = 0 == true ? 1 : 0;
        ?? r618 = 0 == true ? 1 : 0;
        ?? r619 = 0 == true ? 1 : 0;
        ?? r620 = 0 == true ? 1 : 0;
        ?? r621 = 0 == true ? 1 : 0;
        ?? r622 = 0 == true ? 1 : 0;
        ?? r623 = 0 == true ? 1 : 0;
        ?? r624 = 0 == true ? 1 : 0;
        ?? r625 = 0 == true ? 1 : 0;
        ?? r626 = 0 == true ? 1 : 0;
        ?? r627 = 0 == true ? 1 : 0;
        ?? r628 = 0 == true ? 1 : 0;
        ?? r629 = 0 == true ? 1 : 0;
        ?? r630 = 0 == true ? 1 : 0;
        A11.add(new C60034TbB(this.A00, this.A01, null, r6, c97932hRL, r62, this.A05, r63, r64, r65, r66, r67, r68, r69, r610, r611, r612, r613, r614, r615, r616, r617, r618, r619, r620, r621, r622, r623, r624, r625, r626, r627, r628, r629, r630, 0.0f, -16, 131071, z, z, z, z, z));
        C43342Ky c43342Ky = new C43342Ky(A0c, null, null, null, c2lq, null, null, null, A11, false);
        int A01 = C43121Lss.A01(c43342Ky, A0J);
        C1Yw A03 = C2LX.A03(C23K.A0b(AbstractC43162Ke.A00(C23K.A0c(c23j, false)), true));
        MigColorScheme migColorScheme = this.A01;
        C1Yw A07 = MigColorScheme.A07(A03, migColorScheme);
        ArrayList A112 = AnonymousClass001.A11();
        C1Z2 A0g = AbstractC23095Bad.A0g();
        long A0E = C2LC.A0E();
        C1Yw A0U = AbstractC23096Bae.A0U(c23j, A0g, A0E);
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new C2LR(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        String A0H = C2a9.A0H(c2kw, 2132039533);
        A113.add(new FDSText(EnumC38281y3.A01, C4PX.A00.A0P(new VRM(this, 14)), L4W.A07, null, null, A0H));
        A112.add(new C2LR(A0U, null, null, null, null, null, null, null, null, A113, false));
        A112.add(new C43342Ky(c23j, null, null, null, null, C2LP.A02, null, null, AbstractC213619x.A0m(c43342Ky), false));
        C1Yw A0G = AbstractC23096Bae.A0G(c23j, A0E);
        ArrayList A114 = AnonymousClass001.A11();
        Note note2 = this.A02;
        Long valueOf = Long.valueOf(note2.A04);
        boolean z3 = note2.A0U;
        String str = note2.A0N;
        Long l = note2.A0E;
        String str2 = this.A06;
        C40912Kjz c40912Kjz = new C40912Kjz();
        c40912Kjz.A01 = valueOf;
        c40912Kjz.A05 = z3;
        c40912Kjz.A04 = null;
        c40912Kjz.A03 = str;
        c40912Kjz.A00 = l;
        c40912Kjz.A02 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A114.add(c40912Kjz);
        A112.add(new C43342Ky(A0G, null, null, null, c2lq, null, null, null, A114, false));
        A112.add(new C41128Ko1(this.A00, migColorScheme, note2, this.A03, this.A07, new VRM(this, 15), new VRM(this, 16), A01 + OYf.A03(c2kw, C2LC.A0S())));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A112, false);
    }
}
