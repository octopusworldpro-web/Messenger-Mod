package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;

/* renamed from: X.aJ5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74954aJ5 {
    public static final String A00(AbstractC76874b3s abstractC76874b3s, C75919acu c75919acu, C76316alc c76316alc) {
        C5NA.A19(0, abstractC76874b3s, c75919acu, c76316alc);
        ContactEntryModel contactEntryModel = (ContactEntryModel) AbstractC65056Vlv.A0p(c75919acu.A01, 0);
        java.util.Set keySet = contactEntryModel == null ? C92365fav.A00 : C68N.A06(contactEntryModel).keySet();
        return !AbstractC76720aw4.A07(abstractC76874b3s, c76316alc, true).isEmpty() ? aJ7.A00(AbstractC59482zW.A00(AbstractC75437aRO.A0I, keySet)) : aJ7.A00(keySet);
    }
}
