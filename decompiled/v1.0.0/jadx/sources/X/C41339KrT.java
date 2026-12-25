package X;

import android.R;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.KrT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41339KrT extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A03;
    public C1XG A04;
    public C1XG A05;
    public C1XG A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public LHI A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A08;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A09;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0A;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "inputFilter")
    public List A0B;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "textWatcher")
    public List A0C;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0D;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0E;
    public static final CharSequence A0G = "";
    public static final CharSequence A0F = "";

    public C41339KrT() {
        super("MigLegacyTextInput");
        this.A09 = "";
        this.A00 = 0;
        this.A0A = "";
        List list = Collections.EMPTY_LIST;
        this.A0B = list;
        this.A01 = 1;
        this.A02 = Integer.MAX_VALUE;
        this.A0D = false;
        this.A0C = list;
    }

    public static C40585Kef A08(C25611Wa c25611Wa) {
        C41339KrT c41339KrT = new C41339KrT();
        C40585Kef c40585Kef = new C40585Kef(c41339KrT, c25611Wa, 0);
        c40585Kef.A03 = new String[]{"colorScheme", "fbUserSession", "listener"};
        BitSet A13 = AbstractC23095Bad.A13();
        c40585Kef.A02 = A13;
        c40585Kef.A01 = c41339KrT;
        c40585Kef.A00 = c25611Wa;
        A13.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40585Kef;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        Drawable A02;
        FbUserSession fbUserSession = this.A03;
        MigColorScheme migColorScheme = this.A08;
        CharSequence charSequence = this.A0A;
        CharSequence charSequence2 = this.A09;
        boolean z = this.A0D;
        int i = this.A02;
        int i2 = this.A00;
        int i3 = this.A01;
        List list = this.A0B;
        boolean z2 = this.A0E;
        List list2 = this.A0C;
        C65054Vlt.A17(c25611Wa, 0);
        C5NA.A19(1, fbUserSession, migColorScheme, charSequence);
        C65054Vlt.A0x(charSequence2);
        C9WP A08 = C9WM.A08(c25611Wa, 0);
        A08.A1s("MigLegacyTextInput");
        A08.A2F(charSequence);
        A08.A01.A0n = true;
        A08.A25(true);
        A08.A2E(charSequence2);
        C9WM c9wm = A08.A01;
        c9wm.A03 = i2;
        c9wm.A05 = i3;
        if (z2) {
            A02 = new ColorDrawable(0);
        } else {
            TypedArray obtainStyledAttributes = c25611Wa.A0B.obtainStyledAttributes(null, new int[]{R.attr.background}, R.attr.editTextStyle, 0);
            C65054Vlt.A0r(obtainStyledAttributes);
            Drawable drawable = obtainStyledAttributes.getDrawable(0);
            obtainStyledAttributes.recycle();
            A02 = C43392Ld.A02(c25611Wa.A04(), drawable, migColorScheme.D1i());
        }
        A08.A01.A0E = A02;
        SparseIntArray sparseIntArray = new SparseIntArray();
        sparseIntArray.put(R.attr.state_enabled, migColorScheme.Cwq());
        sparseIntArray.put(-16842910, migColorScheme.BjR());
        A08.A01.A0B = C93L.A00(sparseIntArray);
        A08.A28(16.0f);
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        sparseIntArray2.put(R.attr.state_enabled, migColorScheme.D1r());
        sparseIntArray2.put(-16842910, migColorScheme.BjR());
        A08.A2A(C93L.A00(sparseIntArray2));
        C9WM c9wm2 = A08.A01;
        c9wm2.A0p = z;
        c9wm2.A06 = i;
        A08.A2D(c25611Wa.A09(C41339KrT.class, "MigLegacyTextInput"));
        A08.A01.A0J = c25611Wa.A0B(C41339KrT.class, "MigLegacyTextInput", 1243517496);
        A08.A01.A0K = c25611Wa.A0B(C41339KrT.class, "MigLegacyTextInput", 744738225);
        if (list == null) {
            list = Collections.EMPTY_LIST;
        }
        A08.A2G(list);
        if (list2 == null) {
            list2 = Collections.EMPTY_LIST;
        }
        A08.A2H(list2);
        C9WM A27 = A08.A27();
        C65054Vlt.A0r(A27);
        return A27;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        InputConnection inputConnection = null;
        switch (c3e7.A01) {
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case 378110312:
                Ldf ldf = (Ldf) obj;
                C4E3 c4e3 = c3e7.A00.A01;
                EditText editText = ldf.A00;
                String str = ldf.A01;
                LHI lhi = ((C41339KrT) c4e3).A07;
                AbstractC213719y.A1I(lhi, editText, str);
                lhi.A00(editText, str);
                return null;
            case 744738225:
                C20491A5z c20491A5z = (C20491A5z) obj;
                C4E3 c4e32 = c3e7.A00.A01;
                inputConnection = c20491A5z.A01;
                EditorInfo editorInfo = c20491A5z.A00;
                LHI lhi2 = ((C41339KrT) c4e32).A07;
                AbstractC213719y.A1I(lhi2, inputConnection, editorInfo);
                if (lhi2 instanceof C41597KyH) {
                    editorInfo.imeOptions &= -1073741825;
                    return inputConnection;
                }
                return inputConnection;
            case 1243517496:
                C4E3 c4e33 = c3e7.A00.A01;
                int i = ((RCO) obj).A00;
                LHI lhi3 = ((C41339KrT) c4e33).A07;
                C65054Vlt.A14(lhi3);
                if (lhi3 instanceof C41597KyH) {
                    C41597KyH c41597KyH = (C41597KyH) lhi3;
                    if (i == 5) {
                        c41597KyH.A02.FFl();
                    }
                }
                return false;
            default:
                return inputConnection;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        int i;
        C1XG c1xg2;
        C42034LLn c42034LLn;
        int i2 = c1xg.A02;
        if (i2 == -2123984858) {
            C25611Wa c25611Wa = c1xg.A00;
            i = 0;
            C65054Vlt.A17(c25611Wa, 0);
            C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, 1008096338, "MigLegacyTextInput");
            if (eventTrigger == null) {
                return null;
            }
            c42034LLn = new C42034LLn();
            c1xg2 = eventTrigger;
        } else {
            if (i2 != -1866257038) {
                if (i2 != -94520834) {
                    return null;
                }
                C25611Wa c25611Wa2 = c1xg.A00;
                C65054Vlt.A17(c25611Wa2, 0);
                C1XG eventTrigger2 = C1HM.getEventTrigger(c25611Wa2, -430503342, "MigLegacyTextInput");
                if (eventTrigger2 != null) {
                    return eventTrigger2.A00(new C9V7(), new Object[0]);
                }
                return null;
            }
            C25611Wa c25611Wa3 = c1xg.A00;
            CharSequence charSequence = ((AFa) obj).A00;
            C65054Vlt.A13(c25611Wa3);
            C65054Vlt.A14(charSequence);
            C1XG eventTrigger3 = C1HM.getEventTrigger(c25611Wa3, 2092727750, "MigLegacyTextInput");
            if (eventTrigger3 == null) {
                return null;
            }
            AFa aFa = new AFa();
            aFa.A00 = charSequence;
            i = 0;
            c42034LLn = aFa;
            c1xg2 = eventTrigger3;
        }
        c1xg2.A00(c42034LLn, new Object[i]);
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        KDB.A1E(c25611Wa, this.A04, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A06, this, c25711Wk);
        C1XG c1xg = this.A05;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }
}
