package X;

import android.text.Editable;
import android.text.Spannable;
import android.text.TextWatcher;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.presence.note.animatedemoji.NotesAnimatedEmoji;
import com.facebook.presence.note.mentions.NotesMentionsController;
import com.facebook.presence.note.models.shared.MentionData;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.RcB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55359RcB implements TextWatcher {
    public Editable A00;
    public C97260hCm A01;
    public C02460Cn A02;
    public boolean A04;
    public boolean A06;
    public final LifecycleCoroutineScope A07;
    public final FbUserSession A08;
    public final boolean A0G;
    public final C13Y A09 = C57742wP.A02(65733);
    public final C13Y A0C = C57742wP.A02(32981);
    public final C13Y A0B = AbstractC51769PlL.A0c();
    public final C13Y A0A = C57742wP.A02(32982);
    public final List A0E = AnonymousClass001.A11();
    public final List A0D = AnonymousClass001.A11();
    public boolean A05 = true;
    public C02460Cn A03 = new C02460Cn(0, 0);
    public final C0T4 A0F = C0T0.A00(C0PC.A0C, new VNQ(this, 44));

    public C55359RcB(LifecycleCoroutineScope lifecycleCoroutineScope, FbUserSession fbUserSession, boolean z) {
        this.A08 = fbUserSession;
        this.A07 = lifecycleCoroutineScope;
        this.A0G = z;
    }

    public static final void A00(Editable editable, C55359RcB c55359RcB) {
        if (editable instanceof Spannable) {
            Object[] spans = editable.getSpans(0, editable.length(), Q0Q.class);
            C65054Vlt.A0r(spans);
            for (Object obj : spans) {
                editable.removeSpan(obj);
            }
            if (c55359RcB.A05 && ((NotesAnimatedEmoji) AbstractC213519w.A0l(c55359RcB.A0A)).A04(editable.toString())) {
                editable.setSpan(new Q0Q(), 0, editable.length(), 33);
                C97260hCm c97260hCm = c55359RcB.A01;
                if (c97260hCm != null) {
                    NotesCreationFragment notesCreationFragment = c97260hCm.A01;
                    String str = notesCreationFragment.A0U;
                    int length = str != null ? str.length() : 0;
                    LithoView lithoView = notesCreationFragment.A07;
                    if (lithoView == null) {
                        AbstractC23093Bab.A1A();
                        throw C0PS.createAndThrow();
                    }
                    C9WM.A0E(lithoView.A0B, notesCreationFragment.A1F, length, length);
                }
            }
        }
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        List list;
        C90014eT c90014eT;
        FbUserSession fbUserSession;
        String str;
        AbstractC213619x.A1O(this.A09);
        A00(editable, this);
        this.A00 = editable;
        if (this.A0G && (editable instanceof Spannable) && !this.A06) {
            try {
                this.A06 = true;
                List list2 = this.A0D;
                if (list2.isEmpty()) {
                    c90014eT = (C90014eT) AbstractC213519w.A0l(this.A0C);
                    fbUserSession = this.A08;
                    list = this.A0E;
                } else {
                    List A19 = AbstractC65056Vlv.A19(list2);
                    list2.clear();
                    if (this.A04 && AbstractC45134MnD.A04(this.A03) == AbstractC45134MnD.A03(this.A03)) {
                        List A00 = C51961Pol.A00(A19, 14);
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = A00.iterator();
                        while (true) {
                            String str2 = null;
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            C02460Cn c02460Cn = (C02460Cn) next;
                            MentionData mentionData = (MentionData) c02460Cn.first;
                            MentionData mentionData2 = (MentionData) c02460Cn.second;
                            String str3 = mentionData.A03;
                            if (mentionData2 != null) {
                                str2 = mentionData2.A03;
                            }
                            AbstractC23096Bae.A1W(str3, str2, next, A11);
                        }
                        Iterator it2 = A11.iterator();
                        while (it2.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it2);
                            MentionData mentionData3 = (MentionData) A1B.first;
                            MentionData mentionData4 = (MentionData) A1B.second;
                            int i = mentionData3.A00;
                            int min = Math.min((mentionData3.A03.length() + i) - 1, editable.length());
                            if (mentionData4 == null || (str = mentionData4.A03) == null) {
                                str = "";
                            }
                            editable.replace(i, min, str);
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it3 = A19.iterator();
                    while (it3.hasNext()) {
                        Object obj = AbstractC213519w.A1B(it3).second;
                        if (obj != null) {
                            A112.add(obj);
                        }
                    }
                    list = this.A0E;
                    list.clear();
                    list.addAll(A112);
                    C97260hCm c97260hCm = this.A01;
                    if (c97260hCm != null) {
                        NotesCreationFragment notesCreationFragment = c97260hCm.A01;
                        NotesMentionsController notesMentionsController = notesCreationFragment.A0D;
                        if (notesMentionsController == null) {
                            C65054Vlt.A1C("mentionsController");
                            throw C0PS.createAndThrow();
                        }
                        List list3 = notesMentionsController.A03;
                        list3.clear();
                        list3.addAll(A112);
                        List list4 = ((C98346hjh) notesCreationFragment.A1V.getValue()).A00;
                        list4.clear();
                        list4.addAll(A112);
                    }
                    c90014eT = (C90014eT) AbstractC213519w.A0l(this.A0C);
                    fbUserSession = this.A08;
                    C65054Vlt.A18(editable, AbstractC213419v.A00(1147));
                }
                C90014eT.A06(null, editable, fbUserSession, c90014eT, list, null, false);
            } finally {
                this.A06 = false;
                this.A00 = editable;
            }
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        ArrayList A0w;
        List A02;
        ((AbstractC22050AvD) AbstractC213519w.A0l(this.A09)).beforeTextChanged(charSequence, i, i2, i3);
        if (this.A0G && (charSequence instanceof Spannable)) {
            this.A04 = C5NA.A1S(i3, i2);
            List list = this.A0D;
            list.clear();
            if (C5NA.A1R(AbstractC45134MnD.A04(this.A03), AbstractC45134MnD.A03(this.A03))) {
                AbstractC213519w.A0l(this.A0C);
                List list2 = this.A0E;
                List A05 = C90014eT.A05(list2, i, i3 - i2);
                AbstractC213519w.A0l(this.A0C);
                List A04 = C90014eT.A04(charSequence, list2, AbstractC45134MnD.A04(this.A03), AbstractC45134MnD.A03(this.A03));
                ArrayList A0x = AbstractC65056Vlv.A0x(list2, A05);
                A0w = AbstractC213719y.A0w(A0x);
                Iterator it = A0x.iterator();
                while (it.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it);
                    Object obj = A1B.first;
                    A0w.add(A04.contains(obj) ? C02460Cn.A00(obj, null) : C02460Cn.A00(obj, A1B.second));
                }
            } else {
                AbstractC213519w.A0l(this.A0C);
                List list3 = this.A0E;
                MentionData A01 = C90014eT.A01(charSequence, list3, i, i3 < i2);
                if (A01 == null) {
                    AbstractC213519w.A0l(this.A0C);
                    A02 = C90014eT.A05(list3, i, i3 - i2);
                } else {
                    boolean z = this.A04;
                    C13Y c13y = this.A0C;
                    if (z) {
                        AbstractC213519w.A0l(c13y);
                        MentionData A00 = C90014eT.A00(A01, i);
                        int length = A00 == null ? -A01.A03.length() : A00.A03.length() - A01.A03.length();
                        AbstractC213519w.A0l(this.A0C);
                        A02 = C90014eT.A02(A00, list3, A01.A00, length);
                    } else {
                        AbstractC213519w.A0l(c13y);
                        ArrayList A0x2 = AbstractC65056Vlv.A0x(list3, C90014eT.A05(list3, i, i3 - i2));
                        A0w = AbstractC213719y.A0w(A0x2);
                        Iterator it2 = A0x2.iterator();
                        while (it2.hasNext()) {
                            C02460Cn A1B2 = AbstractC213519w.A1B(it2);
                            Object obj2 = A1B2.first;
                            A0w.add(C65054Vlt.areEqual(obj2, A01) ? C02460Cn.A00(obj2, null) : C02460Cn.A00(obj2, A1B2.second));
                        }
                    }
                }
                A0w = AbstractC65056Vlv.A0x(list3, A02);
            }
            list.addAll(A0w);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0083, code lost:
    
        if (X.AbstractC45134MnD.A04(r4) < X.AbstractC45134MnD.A03(r4)) goto L33;
     */
    @Override // android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        C02460Cn c02460Cn;
        C97260hCm c97260hCm;
        C65054Vlt.A13(charSequence);
        ((AbstractC22050AvD) AbstractC213519w.A0l(this.A09)).onTextChanged(charSequence, i, i2, i3);
        if (this.A0G && (charSequence instanceof Spannable)) {
            int i4 = i3 - i2;
            if (i4 > 0 && charSequence.charAt(i) == '@' && (i == 0 || AbstractC166258Pj.A00(charSequence.charAt(i - 1)))) {
                int i5 = i4 + i;
                int length = charSequence.length();
                if (i5 <= length) {
                    length = i5;
                }
                this.A02 = AbstractC213719y.A11(Integer.valueOf(i), length);
                C97260hCm c97260hCm2 = this.A01;
                if (c97260hCm2 != null) {
                    c97260hCm2.A01(i, charSequence.subSequence(i, length).toString());
                    return;
                }
                return;
            }
            C02460Cn c02460Cn2 = this.A02;
            if (c02460Cn2 != null) {
                int A04 = AbstractC45134MnD.A04(c02460Cn2);
                int A03 = AbstractC45134MnD.A03(c02460Cn2);
                int i6 = i + i3;
                if (i2 + i <= A03) {
                    i6 = i4 + A03;
                }
                if (A04 + 1 <= i && i <= A03) {
                    Integer valueOf = Integer.valueOf(A04);
                    int length2 = charSequence.length();
                    if (i6 <= length2) {
                        length2 = i6;
                    }
                    c02460Cn = AbstractC213719y.A11(valueOf, length2);
                }
                c02460Cn = null;
                this.A02 = c02460Cn;
                if (c02460Cn != null && (c97260hCm = this.A01) != null) {
                    c97260hCm.A01(AbstractC45134MnD.A04(c02460Cn), charSequence.subSequence(AbstractC45134MnD.A04(c02460Cn), AbstractC45134MnD.A03(c02460Cn)).toString());
                    return;
                }
                C97260hCm c97260hCm3 = this.A01;
                if (c97260hCm3 != null) {
                    c97260hCm3.A00();
                }
            }
        }
    }
}
