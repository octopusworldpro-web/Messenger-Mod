package X;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.StateListDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.KnX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41098KnX extends AbstractC24801Rh {
    public static final long A06 = C2LC.A06();
    public FbUserSession A00;
    public ThreadSummary A01;
    public InterfaceC44558Mdt A02;
    public MigColorScheme A03;
    public ImmutableList A04;
    public String A05;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0046, code lost:
    
        if (r0.A0D() != true) goto L12;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Cloneable c174338k0;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(131090);
        C57742wP A08 = AbstractC23094Bac.A08();
        FbUserSession fbUserSession = this.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 65565);
        ImmutableList immutableList = this.A04;
        MigColorScheme migColorScheme = this.A03;
        InterfaceC44558Mdt interfaceC44558Mdt = this.A02;
        if (immutableList == null || migColorScheme == null || interfaceC44558Mdt == null) {
            return null;
        }
        ThreadSummary threadSummary = this.A01;
        boolean z = (threadSummary == null || (r0 = ((C174208jn) C5N9.A0q(A02)).A03(threadSummary.A0f)) == null) ? false : true;
        C23J c23j = C1Yw.A02;
        C1Yw A09 = C2LX.A09(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), AbstractC23092Baa.A00(33));
        if (!immutableList.isEmpty()) {
            A09 = AbstractC43162Ke.A0T(A09, AbstractC23098Bag.A0Z());
        }
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A05;
        if (str != null) {
            AbstractC23095Bad.A1P(C2LX.A07(C2LX.A0A(AbstractC23098Bag.A0N(AbstractC46112Zk.A0T(c23j, C2LD.A06), C2ZY.A05), true), str), new C175288lX(null, null, C1VG.A03, null, migColorScheme, str, null, null, null, 1, str.hashCode(), true), A11);
        }
        int size = immutableList.size();
        for (int i = 0; i < size; i++) {
            InterfaceC44682Mft interfaceC44682Mft = (InterfaceC44682Mft) AbstractC213619x.A0V(immutableList, i);
            boolean A0y = AnonymousClass002.A0y(i, AnonymousClass001.A03(immutableList));
            C42884Lmj c42884Lmj = (C42884Lmj) A00.DrS();
            C65054Vlt.A0r(c42884Lmj);
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) A08.DrS();
            C65054Vlt.A0r(anonymousClass235);
            int C9H = interfaceC44682Mft.C9H();
            EnumC34401pt C8u = interfaceC44682Mft.C8u();
            if (C8u != null && C8u != EnumC34401pt.A4C) {
                Integer C9U = interfaceC44682Mft.C9U();
                C9H = C9U != null ? anonymousClass235.A09(C8u, AnonymousClass234.A07, C9U) : anonymousClass235.A07(C8u);
            }
            CharSequence title = interfaceC44682Mft.getTitle();
            C174288jv A002 = C174288jv.A00(title);
            if (A002 == null) {
                C15700sj.A0L("SimpleUserControlBottomSheetComponent", "MultiLineTextName.create returned null for item id=%d; rendering EmptyComponent", AnonymousClass001.A1W(interfaceC44682Mft.getId()));
                c174338k0 = KD9.A0F();
            } else {
                String Bhq = interfaceC44682Mft.Bhq();
                C65054Vlt.A17(title, 0);
                C65054Vlt.A17(Bhq, 1);
                String A0y2 = C5NA.A0y(title.toString());
                String A0y3 = C5NA.A0y(Bhq);
                int length = A0y3.length();
                if (length != 0) {
                    int length2 = A0y2.length();
                    A0y2 = (length2 == 0 || (A0y3.regionMatches(true, 0, A0y2, 0, length2) && (length == length2 || !Character.isLetterOrDigit(A0y3.codePointAt(length2))))) ? A0y3 : C0PJ.A0q(A0y2, ", ", A0y3);
                }
                C174298jw A01 = C9H != 0 ? C174298jw.A01(c2kw.A0E.A0B, "", C9H, interfaceC44682Mft.DjB() == EnumC174268jt.A02 ? migColorScheme.BiC() : migColorScheme.D1i(), 0) : null;
                C43139LtJ A0X = AbstractC23093Bab.A0X();
                A0X.A02 = A002;
                A0X.A08 = migColorScheme;
                A0X.A04 = A01;
                EnumC174268jt DjB = interfaceC44682Mft.DjB();
                C65054Vlt.A17(DjB, 0);
                A0X.A07 = DjB;
                C43780MDx c43780MDx = new C43780MDx(fbUserSession, c42884Lmj, threadSummary, interfaceC44682Mft, interfaceC44558Mdt, this, z);
                int A03 = OYf.A03(c2kw, A06);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(0);
                gradientDrawable.setStroke(A03, migColorScheme.D1i());
                StateListDrawable stateListDrawable = new StateListDrawable();
                stateListDrawable.addState(new int[]{R.attr.state_focused}, gradientDrawable);
                A0X.A06(new C174308jx(new LayerDrawable(new Drawable[]{new RippleDrawable(new ColorStateList(new int[][]{new int[]{R.attr.state_focused, -16842919}, new int[0]}, new int[]{0, migColorScheme.GAC(EnumC34091pM.A0C)}), null, new ColorDrawable(-1)), stateListDrawable}), c43780MDx, null, null, null, A0y2, null, null, "android.widget.Button", migColorScheme.hashCode(), false, false));
                A0X.A0B = A0y2;
                A0X.A0E = false;
                c174338k0 = new C174338k0(AbstractC43162Ke.A0M(AbstractC46272aC.A01(c23j, new C64204VVd(12, fbUserSession, interfaceC44682Mft, c2kw, this, threadSummary, z)), AbstractC23097Baf.A0k(A0y ? KD9.A01() : 0)), A0X.A05());
            }
            A11.add(c174338k0);
        }
        return new C43342Ky(A09, null, null, null, null, null, null, null, A11, false);
    }
}
