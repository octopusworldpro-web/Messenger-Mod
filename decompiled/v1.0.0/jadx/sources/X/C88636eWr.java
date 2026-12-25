package X;

import com.facebook.messaging.montage.composer.ui.EditorToolsIcon;
import com.facebook.presence.note.music.musicpicker.model.MusicData;

/* renamed from: X.eWr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88636eWr implements InterfaceC91407fKT {
    public final /* synthetic */ C83469cvq A00;

    public C88636eWr(C83469cvq c83469cvq) {
        this.A00 = c83469cvq;
    }

    @Override // X.InterfaceC91407fKT
    public void FOT(MusicData musicData) {
        C83469cvq c83469cvq = this.A00;
        String str = musicData != null ? musicData.A09 : null;
        C87378e8Y c87378e8Y = c83469cvq.A06;
        if (c87378e8Y != null) {
            EnumC34401pt enumC34401pt = EnumC34401pt.A4v;
            EditorToolsIcon editorToolsIcon = c87378e8Y.A0W;
            if (str == null) {
                AbstractC81186cHq.A1E(enumC34401pt, editorToolsIcon, c87378e8Y.A07);
                editorToolsIcon.A06(-1);
                return;
            }
            c87378e8Y.A08.DrS();
            AnonymousClass915 anonymousClass915 = c87378e8Y.A0H;
            C65054Vlt.A13(anonymousClass915);
            Integer valueOf = AnonymousClass915.A04(anonymousClass915) ? Integer.valueOf(C0CO.A00(C4NB.A07(editorToolsIcon), 28.0f)) : null;
            C51192jn c51192jn = EditorToolsIcon.A0A;
            if (valueOf != null) {
                C51202jo c51202jo = new C51202jo(c51192jn);
                c51202jo.A0O = C130146gu.A00(valueOf.intValue());
                c51202jo.A08(InterfaceC51212jp.A02);
                c51192jn = AbstractC23093Bab.A0G(c51202jo);
            }
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            AbstractC20407A1u.A00(uri, editorToolsIcon.A04, new C88357eSB(), c51192jn, C1RH.A01(EditorToolsIcon.class));
        }
    }
}
