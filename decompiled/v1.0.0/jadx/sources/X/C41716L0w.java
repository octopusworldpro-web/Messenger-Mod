package X;

import android.content.ContentResolver;
import android.database.Cursor;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.Iterator;

/* renamed from: X.L0w, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41716L0w extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        String str;
        String A0q;
        C65054Vlt.A17(contextualFilter, 1);
        FbUserSession A03 = AbstractC61783Aq.A03();
        boolean z = false;
        try {
            String A10 = C5N9.A10(contextualFilter._value);
            if ("messenger".equals(A10)) {
                Iterator it = C5NA.A15("content://com.facebook.stella.assistant.deviceconnectionstate/messenger_provider_linked", "content://com.facebook.stella_debug.assistant.deviceconnectionstate/messenger_provider_linked").iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    ContentResolver contentResolver = AbstractC06760Xh.A00().getContentResolver();
                    Cursor cursor = null;
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(A0p);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        try {
                            try {
                                cursor = C0Ac.A01(contentResolver, uri, null, null, null, null, -1361401597);
                            } catch (Exception e) {
                                e.getMessage();
                                if (cursor != null) {
                                }
                            }
                            if (cursor != null) {
                                try {
                                    if (cursor.moveToFirst()) {
                                        int columnIndex = cursor.getColumnIndex(AnonymousClass000.A00(1045));
                                        int columnIndex2 = cursor.getColumnIndex("is_messenger_linked");
                                        if (columnIndex >= 0 && columnIndex2 >= 0) {
                                            boolean A0y = AnonymousClass002.A0y(cursor.getInt(columnIndex), 1);
                                            Boolean valueOf = Boolean.valueOf(cursor.getInt(columnIndex2) == 1);
                                            cursor.close();
                                            if (A0y && !valueOf.booleanValue() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321039478964950L)) {
                                                z = true;
                                                L4Z l4z = L4Z.A02;
                                                InterfaceC07190bl A5e = KDA.A05(A03).A5e(AbstractC213419v.A00(583));
                                                if (A5e.isSampled()) {
                                                    KDE.A0g(A5e, l4z, "is_upsell_eligible");
                                                    return true;
                                                }
                                            }
                                            return z;
                                        }
                                    }
                                    cursor.close();
                                } catch (Throwable th) {
                                    if (cursor == null) {
                                        throw th;
                                    }
                                    cursor.close();
                                    throw th;
                                }
                            } else {
                                continue;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                str = "WearableProviderLinkingEligibleFilterPredicate";
                A0q = "Failed to query Facebook provider linking state from any URI";
            } else {
                str = "WearableProviderLinkingEligibleFilterPredicate";
                A0q = C0PJ.A0q("Unknown provider type: ", A10, ", defaulting to not eligible");
            }
            C15700sj.A0F(str, A0q);
            return z;
        } catch (Exception e2) {
            C15700sj.A0H("WearableProviderLinkingEligibleFilterPredicate", "Error checking wearable provider linking eligibility", e2);
            return false;
        }
    }
}
