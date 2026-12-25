package X;

import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.business.attachments.generic.model.PlatformGenericAttachmentItem;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import java.util.ArrayList;

/* renamed from: X.Irp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36930Irp {
    /* JADX WARN: Multi-variable type inference failed */
    public static final PlatformGenericAttachmentItem A00(BW9 bw9) {
        android.net.Uri uri;
        C3I9 A0J;
        String A0W;
        if (bw9 == 0) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        C3I9 c3i9 = (C3I9) bw9;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c3i9.getCachedTreeList(-1237473350, C34718HsW.class, 423528630));
        while (A0I.hasNext()) {
            CallToAction A00 = AbstractC96448gwO.A00((C34718HsW) A0I.next());
            if (A00 != null) {
                A11.add(A00);
            }
        }
        android.net.Uri uri2 = null;
        String A0V = c3i9.A0V();
        String cachedNullableString = c3i9.getCachedNullableString(-1110335448);
        String cachedNullableString2 = c3i9.getCachedNullableString(1582230244);
        String cachedNullableString3 = c3i9.getCachedNullableString(179637073);
        String cachedNullableString4 = c3i9.getCachedNullableString(-84827089);
        String cachedNullableString5 = c3i9.getCachedNullableString(-877823861);
        if (cachedNullableString5 == null || cachedNullableString5.length() == 0) {
            uri = null;
        } else {
            uri = null;
            try {
                uri = AbstractC003101y.A04(cachedNullableString5);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        float doubleValue = (float) ((TreeJNI) bw9).getDoubleValue(804991432);
        String A0U = c3i9.A0U();
        EnumC36418Iii enumC36418Iii = (EnumC36418Iii) c3i9.getCachedNullableEnum(-867919397, EnumC36418Iii.A02);
        C3I9 A0J2 = AbstractC166108Oq.A0J(c3i9, C1226665u.class, 1554253136, 774234602);
        if (A0J2 != null && (A0J = AbstractC166108Oq.A0J(A0J2, C1226665u.class, -667550521, 1583864102)) != null && (A0W = A0J.A0W()) != null && A0W.length() != 0) {
            try {
                uri2 = AbstractC003101y.A04(A0W);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
        }
        C34718HsW c34718HsW = (C34718HsW) c3i9.getCachedNullableTree(1624984052, C34718HsW.class, 423528630);
        return new PlatformGenericAttachmentItem(uri2, uri, enumC36418Iii, c34718HsW != null ? AbstractC96448gwO.A00(c34718HsW) : null, null, null, A0V, cachedNullableString, cachedNullableString2, cachedNullableString3, cachedNullableString4, A0U, A11, doubleValue, 0);
    }
}
