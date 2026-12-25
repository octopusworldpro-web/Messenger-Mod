package X;

import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.savedreplies.creation.ui.SwipeableSavedRepliesTrayCreationView;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import java.util.Comparator;

/* renamed from: X.Uoj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62769Uoj implements InterfaceC64317VZm {
    public final /* synthetic */ C60430TiN A00;
    public final /* synthetic */ Long A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public C62769Uoj(C60430TiN c60430TiN, Long l, String str, String str2, String str3, String str4) {
        this.A00 = c60430TiN;
        this.A01 = l;
        this.A05 = str;
        this.A04 = str2;
        this.A02 = str3;
        this.A03 = str4;
    }

    @Override // X.InterfaceC64317VZm
    public void F9z() {
        MediaResource mediaResource;
        C60430TiN c60430TiN = this.A00;
        U23 u23 = c60430TiN.A03;
        if (u23 != null) {
            FbUserSession A00 = C60430TiN.A00(c60430TiN);
            Long l = this.A01;
            String str = this.A05;
            String str2 = this.A04;
            String str3 = this.A02;
            String str4 = this.A03;
            boolean z = c60430TiN.A0E;
            if (str3 == null || str4 == null) {
                mediaResource = null;
            } else {
                Comparator comparator = MediaResource.A1N;
                C200839uj c200839uj = new C200839uj();
                c200839uj.A0R = EnumC135206qh.A0F;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str4);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri == null) {
                    throw AnonymousClass001.A0Q();
                }
                c200839uj.A0H = uri;
                c200839uj.A0U = new MediaUploadResult(str3);
                mediaResource = new MediaResource(c200839uj);
            }
            SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView = u23.A03;
            C65054Vlt.A16(swipeableSavedRepliesTrayCreationView);
            swipeableSavedRepliesTrayCreationView.A0F = l;
            swipeableSavedRepliesTrayCreationView.A07 = mediaResource;
            EditText editText = swipeableSavedRepliesTrayCreationView.A01;
            C65054Vlt.A16(editText);
            editText.setText(str);
            EditText editText2 = swipeableSavedRepliesTrayCreationView.A00;
            C65054Vlt.A16(editText2);
            editText2.setText(str2);
            swipeableSavedRepliesTrayCreationView.A0G = z;
            SwipeableSavedRepliesTrayCreationView.A00(A00, swipeableSavedRepliesTrayCreationView);
            c60430TiN.A0c(l == null ? C0PC.A01 : C0PC.A0C);
        }
    }
}
