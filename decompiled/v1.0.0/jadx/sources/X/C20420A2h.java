package X;

import android.webkit.MimeTypeMap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.stickers.model.Sticker;
import com.google.common.base.Ascii;
import com.google.common.base.CharMatcher;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.A2h, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20420A2h {
    public final C13Y A01 = C57742wP.A02(49359);
    public final C13Y A04 = C57742wP.A02(164430);
    public final C13Y A02 = C5NA.A0L();
    public final C13Y A03 = C57742wP.A02(66322);
    public final C13Y A00 = C57742wP.A02(17920);

    private final String A00(FbUserSession fbUserSession, Message message) {
        android.net.Uri uri;
        String str = message.A23;
        if (str != null) {
            SettableFuture A01 = ((C20714AFn) AbstractC213519w.A0l(this.A03)).A01(fbUserSession, str);
            ((C22131Ds) AbstractC213519w.A0l(this.A00)).A00();
            Sticker sticker = (Sticker) AbstractC92464j8.A00(A01);
            if (sticker != null && (uri = sticker.A07) != null) {
                return uri.toString();
            }
        }
        return null;
    }

    public static String A01(CharMatcher charMatcher, String str) {
        Preconditions.checkArgument(charMatcher.matchesAllOf(str));
        Preconditions.checkArgument(!str.isEmpty());
        return Ascii.toLowerCase(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.net.Uri A02(FbUserSession fbUserSession, Message message) {
        ImageAttachmentData imageAttachmentData;
        ImmutableList A0F = ((C125916Sw) AbstractC213519w.A0l(this.A01)).A0F(fbUserSession, message);
        if (!A0F.isEmpty() && (imageAttachmentData = (ImageAttachmentData) A0F.get(0)) != null) {
            return imageAttachmentData.A06.A02;
        }
        String str = message.A1v;
        if (message.A0I == EnumC125006Og.A0B) {
            str = A00(fbUserSession, message);
        }
        if (str != null) {
            return AbstractC003101y.A01(new C88544bf((InterfaceC12850nX) AbstractC213519w.A0l(this.A02), "MessagePreviewDataFinder"), str);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0164, code lost:
    
        if ("*".equals(r5) != false) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C76510aqN A03(FbUserSession fbUserSession, Message message) {
        String A01;
        String A00;
        ImageAttachmentData imageAttachmentData;
        C65054Vlt.A17(message, 0);
        ImmutableList A0F = ((C125916Sw) AbstractC213519w.A0l(this.A01)).A0F(fbUserSession, message);
        if (A0F.isEmpty() || (imageAttachmentData = (ImageAttachmentData) A0F.get(0)) == null || (A01 = imageAttachmentData.A0D) == null) {
            String str = message.A1v;
            if (message.A0I == EnumC125006Og.A0B) {
                str = A00(fbUserSession, message);
            }
            if (str == null) {
                return null;
            }
            A01 = ((C55088RJu) AbstractC213519w.A0l(this.A04)).A01(MimeTypeMap.getFileExtensionFromUrl(str));
            if (A01 == null) {
                return null;
            }
        }
        java.util.Map map = C76510aqN.A23;
        B7Z b7z = new B7Z();
        b7z.A00 = 0;
        b7z.A01 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            CharMatcher charMatcher = C76510aqN.A08;
            String A002 = b7z.A00(charMatcher);
            Preconditions.checkState(C5NA.A1R(b7z.A00, 0));
            CharMatcher charMatcher2 = C76510aqN.A06;
            b7z.A00(charMatcher2);
            b7z.A01('/');
            b7z.A00(charMatcher2);
            int i = b7z.A00;
            String A003 = b7z.A00(charMatcher);
            Preconditions.checkState(C5NA.A1R(b7z.A00, i));
            C152967kJ A012 = ImmutableListMultimap.A01();
            while (b7z.A02()) {
                b7z.A00(charMatcher2);
                b7z.A01(';');
                b7z.A00(charMatcher2);
                int i2 = b7z.A00;
                String A004 = b7z.A00(charMatcher);
                Preconditions.checkState(C5NA.A1R(b7z.A00, i2));
                b7z.A00(charMatcher2);
                b7z.A01('=');
                b7z.A00(charMatcher2);
                Preconditions.checkState(b7z.A02());
                if ('\"' == b7z.A01.charAt(b7z.A00)) {
                    b7z.A01('\"');
                    StringBuilder A0s = AnonymousClass001.A0s();
                    while (true) {
                        Preconditions.checkState(b7z.A02());
                        if ('\"' == b7z.A01.charAt(b7z.A00)) {
                            break;
                        }
                        Preconditions.checkState(b7z.A02());
                        if ('\\' == b7z.A01.charAt(b7z.A00)) {
                            b7z.A01('\\');
                            CharMatcher charMatcher3 = CharMatcher.Ascii.INSTANCE;
                            boolean A02 = b7z.A02();
                            Preconditions.checkState(A02);
                            Preconditions.checkState(A02);
                            char charAt = b7z.A01.charAt(b7z.A00);
                            Preconditions.checkState(charMatcher3.matches(charAt));
                            b7z.A00++;
                            A0s.append(charAt);
                        } else {
                            CharMatcher charMatcher4 = C76510aqN.A07;
                            int i3 = b7z.A00;
                            String A005 = b7z.A00(charMatcher4);
                            Preconditions.checkState(C5NA.A1R(b7z.A00, i3));
                            A0s.append(A005);
                        }
                    }
                    A00 = A0s.toString();
                    b7z.A01('\"');
                } else {
                    int i4 = b7z.A00;
                    A00 = b7z.A00(charMatcher);
                    Preconditions.checkState(C5NA.A1R(b7z.A00, i4));
                }
                A012.A03(A004, A00);
            }
            ImmutableListMultimap A006 = A012.A00();
            A002.getClass();
            A003.getClass();
            A006.getClass();
            String A013 = A01(charMatcher, A002);
            String A014 = A01(charMatcher, A003);
            boolean z = "*".equals(A013) ? false : true;
            Preconditions.checkArgument(z, "A wildcard type cannot be used with a non-wildcard subtype");
            C152967kJ A015 = ImmutableListMultimap.A01();
            Iterator it = A006.Atu().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                String A016 = A01(charMatcher, AnonymousClass001.A0r(A1B));
                String A0q = AnonymousClass001.A0q(A1B);
                A0q.getClass();
                Preconditions.checkArgument(CharMatcher.Ascii.INSTANCE.matchesAllOf(A0q), "parameter values must be ASCII: %s", A0q);
                if ("charset".equals(A016)) {
                    A0q = Ascii.toLowerCase(A0q);
                }
                A015.A03(A016, A0q);
            }
            ImmutableListMultimap A007 = A015.A00();
            C76510aqN c76510aqN = new C76510aqN();
            c76510aqN.A02 = A013;
            c76510aqN.A01 = A014;
            c76510aqN.A00 = A007;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Object obj = C76510aqN.A23.get(c76510aqN);
            if (obj == null) {
                obj = c76510aqN;
            }
            return (C76510aqN) obj;
        } catch (IllegalStateException e) {
            throw new IllegalArgumentException(C0PJ.A0q("Could not parse '", A01, "'"), e);
        }
    }
}
