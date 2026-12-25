package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.aibot.event.ImagineComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.text.event.InsertTextEvent;
import java.util.HashSet;

/* renamed from: X.Opf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49725Opf implements C95D {
    public int A00;
    public Context A01;
    public HashSet A02;
    public boolean A03;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A02;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(ImagineComposerEvent.class);
        this.A02 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "ImagineComposerPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof ImagineComposerEvent) {
            if (!this.A03) {
                this.A03 = true;
            }
            Context context = this.A01;
            int i = this.A00;
            C65054Vlt.A14(context);
            EnumC168848aH enumC168848aH = EnumC168848aH.A04;
            String A0c = C0PJ.A0c("/", context.getString(AnonymousClass001.A00(AbstractC65056Vlv.A0j(enumC168848aH.searchStrings))));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            AFj aFj = new AFj(enumC168848aH, null, null, i);
            SpannableStringBuilder A08 = AbstractC23093Bab.A08(A0c);
            A08.setSpan(aFj, 0, A0c.length(), 33);
            spannableStringBuilder.append((CharSequence) A08).append((CharSequence) " ");
            C189219Uz.A03(c1417576e, new InsertTextEvent(spannableStringBuilder));
            C189219Uz.A03(c1417576e, ActivateText.A04);
            C189219Uz.A03(c1417576e, FocusTextEvent.A04);
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A03) {
            return;
        }
        this.A03 = true;
    }
}
