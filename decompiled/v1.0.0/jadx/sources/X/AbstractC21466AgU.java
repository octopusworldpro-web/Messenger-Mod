package X;

import com.facebook.contacts.graphql.Contact;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.AgU, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21466AgU {
    public static ImmutableSet A00(Contact contact) {
        String str = contact.mProfileFbid;
        if (str == null && contact.mContactId == null) {
            throw AbstractC213519w.A0e();
        }
        C1FV c1fv = new C1FV();
        if (str != null) {
            c1fv.A07(new UserKey(EnumC21661Bf.FACEBOOK, str));
        }
        String str2 = contact.mContactId;
        if (str2 != null) {
            c1fv.A07(new UserKey(EnumC21661Bf.FACEBOOK_CONTACT, str2));
        }
        return c1fv.build();
    }
}
