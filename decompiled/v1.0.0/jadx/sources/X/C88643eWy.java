package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.ui.EditorToolsIcon;
import com.facebook.widget.FbImageView;

/* renamed from: X.eWy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88643eWy implements InterfaceC91540fMw {
    public int A00;
    public Context A01;
    public Resources A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C85770ddj A07;
    public EnumC1836390x A08;
    public AnonymousClass915 A09;
    public EditorToolsIcon A0A;
    public EditorToolsIcon A0B;
    public EditorToolsIcon A0C;
    public Integer A0D;
    public boolean A0E;

    public static final void A00(C88643eWy c88643eWy) {
        EditorToolsIcon editorToolsIcon;
        int i;
        c88643eWy.A05.DrS();
        AnonymousClass915 anonymousClass915 = c88643eWy.A09;
        C65054Vlt.A13(anonymousClass915);
        boolean A04 = AnonymousClass915.A04(anonymousClass915);
        int i2 = c88643eWy.A00;
        if (A04) {
            if (i2 == 1) {
                editorToolsIcon = c88643eWy.A0A;
                AbstractC81186cHq.A1E(EnumC34401pt.A74, editorToolsIcon, c88643eWy.A04);
                editorToolsIcon.A06(-1);
                i = 2132040162;
            } else if (i2 == 3) {
                editorToolsIcon = c88643eWy.A0A;
                AbstractC81186cHq.A1E(EnumC34401pt.A75, editorToolsIcon, c88643eWy.A04);
                editorToolsIcon.A06(-1);
                i = 2132040163;
            } else {
                if (i2 != 5) {
                    throw AbstractC213719y.A0f("Unsupported gravity: ", i2);
                }
                editorToolsIcon = c88643eWy.A0A;
                AbstractC81186cHq.A1E(EnumC34401pt.A76, editorToolsIcon, c88643eWy.A04);
                editorToolsIcon.A06(-1);
                i = 2132040164;
            }
        } else if (i2 == 1) {
            editorToolsIcon = c88643eWy.A0A;
            editorToolsIcon.A05(2131231133);
            i = 2132040162;
        } else if (i2 == 3) {
            editorToolsIcon = c88643eWy.A0A;
            editorToolsIcon.A05(2131231134);
            i = 2132040163;
        } else {
            if (i2 != 5) {
                throw AbstractC213719y.A0f("Unsupported gravity: ", i2);
            }
            editorToolsIcon = c88643eWy.A0A;
            editorToolsIcon.A05(2131231135);
            i = 2132040164;
        }
        CharSequence text = c88643eWy.A02.getText(i);
        C65054Vlt.A0r(text);
        editorToolsIcon.A04.setContentDescription(text);
        AbstractC47742d2.A01(editorToolsIcon);
    }

    public static final void A01(C88643eWy c88643eWy) {
        EditorToolsIcon editorToolsIcon;
        int i;
        EditorToolsIcon editorToolsIcon2;
        EnumC34401pt enumC34401pt;
        c88643eWy.A05.DrS();
        AnonymousClass915 anonymousClass915 = c88643eWy.A09;
        C65054Vlt.A17(anonymousClass915, 0);
        boolean A04 = AnonymousClass915.A04(anonymousClass915);
        int intValue = c88643eWy.A0D.intValue();
        if (A04) {
            if (intValue == 0) {
                editorToolsIcon2 = c88643eWy.A0B;
                enumC34401pt = EnumC34401pt.A78;
            } else if (intValue == 1) {
                editorToolsIcon2 = c88643eWy.A0B;
                enumC34401pt = EnumC34401pt.A77;
            }
            AbstractC81186cHq.A1E(enumC34401pt, editorToolsIcon2, c88643eWy.A04);
            editorToolsIcon2.A06(-1);
        } else {
            if (intValue == 0) {
                editorToolsIcon = c88643eWy.A0B;
                i = 2132607253;
            } else if (intValue == 1) {
                editorToolsIcon = c88643eWy.A0B;
                i = 2132607254;
            }
            editorToolsIcon.A05(i);
        }
        EditorToolsIcon editorToolsIcon3 = c88643eWy.A0B;
        CharSequence text = c88643eWy.A02.getText(2132040165);
        C65054Vlt.A0r(text);
        FbImageView fbImageView = editorToolsIcon3.A04;
        fbImageView.setContentDescription(text);
        C06V.A0K(fbImageView, c88643eWy.A02.getText(c88643eWy.A0D == C0PC.A01 ? 2132040167 : 2132040166));
    }

    @Override // X.InterfaceC91540fMw
    public void Gao() {
        this.A0A.A03();
        this.A0B.A03();
        EditorToolsIcon editorToolsIcon = this.A0C;
        if (editorToolsIcon != null && this.A08 != EnumC1836390x.A06) {
            editorToolsIcon.A03();
        }
        if (this.A0E || this.A02.getConfiguration().orientation == 2) {
            return;
        }
        this.A0A.A04();
        this.A0B.A04();
        EditorToolsIcon editorToolsIcon2 = this.A0C;
        if (editorToolsIcon2 != null && this.A08 != EnumC1836390x.A06) {
            editorToolsIcon2.A04();
        }
        ((C44462Pm) this.A06.DrS()).A01("editor_tools_text_sub_text_timeout", 2500L);
        this.A0E = true;
    }

    @Override // X.InterfaceC91540fMw
    public void hide() {
        this.A0A.A02();
        this.A0B.A02();
        EditorToolsIcon editorToolsIcon = this.A0C;
        if (editorToolsIcon != null) {
            editorToolsIcon.A02();
        }
    }
}
