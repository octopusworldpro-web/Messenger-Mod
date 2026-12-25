package com.facebook.contacts.data;

import X.AbstractC02420Ci;
import X.AbstractC15370sA;
import X.AbstractC27097DkO;
import X.AbstractC28461dY;
import X.AbstractC58672y0;
import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C0Z0;
import X.C13X;
import X.C15330s5;
import X.C15340s6;
import X.C15350s7;
import X.C15360s8;
import X.C170558dM;
import X.C1Ns;
import X.C37407J1v;
import X.C58122x2;
import X.C5LQ;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.secure.content.delegate.SameKeyContentProviderDelegate;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableMap;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* loaded from: classes.dex */
public class FbContactsContentProvider extends C0Z0 {

    public class Impl extends SameKeyContentProviderDelegate {
        public C15330s5 A00;
        public C15340s6 A01;
        public C15350s7 A02;
        public C15360s8 A03;
        public C37407J1v A04;
        public final C13X A05;
        public final C13X A06;
        public final C13X A07;
        public final C13X A08;
        public volatile ImmutableMap A09;
        public volatile ImmutableMap A0A;
        public volatile ImmutableMap A0B;

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public synchronized void A0d() {
            AbstractC02420Ci.A05("ContactsContentProvider.onInitialize", -1635731484);
            try {
                AbstractC15370sA abstractC15370sA = null;
                this.A00 = new C15330s5(this);
                this.A03 = new C15360s8(this);
                this.A02 = new C15350s7(this);
                this.A01 = new C15340s6(this);
                C37407J1v c37407J1v = new C37407J1v();
                this.A04 = c37407J1v;
                C13X c13x = this.A07;
                c37407J1v.A01(this.A00, ((C170558dM) c13x.DrS()).A08, "contacts_with_fbids");
                this.A04.A01(this.A03, ((C170558dM) c13x.DrS()).A08, "sms_favorites");
                this.A04.A01(this.A02, ((C170558dM) c13x.DrS()).A08, "search");
                this.A04.A01(this.A02, ((C170558dM) c13x.DrS()).A08, "search/");
                this.A04.A01(this.A02, ((C170558dM) c13x.DrS()).A08, "search/*");
                this.A04.A01(this.A02, ((C170558dM) c13x.DrS()).A08, "search/*/*");
                this.A04.A01(this.A01, ((C170558dM) c13x.DrS()).A08, "contact_index");
                AbstractC02420Ci.A00(-463834669);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(2039584634);
                throw th;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public ImmutableMap A00() {
            if (this.A09 == null) {
                ImmutableMap.Builder builder = ImmutableMap.builder();
                builder.put("_id", "_id");
                builder.put("fbid", "fbid");
                builder.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                builder.put("link_type", "link_type");
                builder.put("communication_rank", "communication_rank");
                builder.put("with_tagging_rank", "with_tagging_rank");
                builder.put("is_messenger_user", "is_messenger_user");
                builder.put("is_on_viewer_contact_list", "is_on_viewer_contact_list");
                builder.put("contact_relationship_status", "contact_relationship_status");
                builder.put("viewer_connection_status", "viewer_connection_status");
                builder.put("viewer_ig_follow_status", "viewer_ig_follow_status");
                builder.put("add_source", "add_source");
                builder.put("is_broadcast_recipient_holdout", "is_broadcast_recipient_holdout");
                builder.put("sort_name_key", "sort_name_key");
                builder.put("phonebook_section_key", "phonebook_section_key");
                builder.put("data", "data");
                builder.put("first_name", "first_name");
                builder.put("last_name", "last_name");
                builder.put("display_name", "display_name");
                builder.put("small_picture_url", "small_picture_url");
                builder.put("big_picture_url", "big_picture_url");
                builder.put("huge_picture_url", "huge_picture_url");
                builder.put("small_picture_size", "small_picture_size");
                builder.put("big_picture_size", "big_picture_size");
                builder.put("huge_picture_size", "huge_picture_size");
                builder.put("is_mobile_pushable", "is_mobile_pushable");
                builder.put("messenger_install_time_ms", "messenger_install_time_ms");
                builder.put("added_time_ms", "added_time_ms");
                builder.put("last_fetch_time_ms", "last_fetch_time_ms");
                builder.put("is_indexed", "is_indexed");
                builder.put("bday_month", "bday_month");
                builder.put("bday_day", "bday_day");
                builder.put("is_partial", "is_partial");
                builder.put("messenger_invite_priority", "messenger_invite_priority");
                builder.put("is_memorialized", "is_memorialized");
                builder.put("is_aloha_proxy_confirmed", "is_aloha_proxy_confirmed");
                builder.put("aloha_proxy_user_owners", "aloha_proxy_user_owners");
                builder.put("is_message_ignored_by_viewer", "is_message_ignored_by_viewer");
                builder.put("favorite_color", "favorite_color");
                builder.put("is_viewer_managing_parent", "is_viewer_managing_parent");
                builder.put("work_info", "work_info");
                builder.put("is_managing_parent_approved_user", "is_managing_parent_approved_user");
                builder.put("nickname_for_viewer", "nickname_for_viewer");
                builder.put("restriction_type", "restriction_type");
                builder.put("mentions_messenger_sharing_score", "mentions_messenger_sharing_score");
                builder.put("avatar_id", "avatar_id");
                builder.put("is_avatar_public_and_usable_by_viewer", "is_avatar_public_and_usable_by_viewer");
                builder.put("avatar_preview_uri", "avatar_preview_uri");
                this.A09 = builder.build();
            }
            return this.A09;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public ImmutableMap A01() {
            if (this.A0A == null) {
                ImmutableMap.Builder builder = ImmutableMap.builder();
                builder.put("PHONE_LOCAL", "phone_local");
                builder.put("PHONE_NATIONAL", "phone_national");
                builder.put("PHONE_E164", "phone_e164");
                builder.put("PHONE_VERIFIED", "phone_verified");
                this.A0A = builder.build();
            }
            return this.A0A;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public ImmutableMap A02() {
            if (this.A0B == null) {
                ImmutableMap.Builder builder = ImmutableMap.builder();
                builder.put("raw_phone_number", "raw_phone_number");
                builder.put("display_order", "display_order");
                this.A0B = builder.build();
            }
            return this.A0B;
        }

        public static String A07(Impl impl, String str) {
            if (str == null) {
                str = "";
            }
            AbstractC27097DkO it = impl.A00().keySet().iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (str.contains(A0p)) {
                    return A0p;
                }
            }
            return null;
        }

        public static String A08(String str, String str2) {
            return (str == null || str2 == null || "_id".equals(str2)) ? C1Ns.A08(str) ? "is_indexed = 1" : C0PJ.A0c(str, " AND is_indexed = 1") : str;
        }

        /* JADX WARN: Code restructure failed: missing block: B:3:0x0009, code lost:
        
            if (X.C5LQ.A01.contains(r4) != false) goto L5;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        private String A09(String str, String str2, StringBuilder sb) {
            StringBuilder A0w;
            String str3;
            boolean z = str == null;
            Preconditions.checkState(z);
            if (str == null || "_id".equals(str)) {
                A0w = AnonymousClass001.A0w(str2);
                str3 = " AS c ";
            } else {
                String str4 = (String) A00().get(str);
                sb.append(", idx.indexed_data AS ");
                sb.append(str4);
                A0w = AnonymousClass001.A0w(str2);
                A0w.append(" AS c INNER JOIN contacts_indexed_data AS idx ON (c.internal_id = idx.contact_internal_id AND idx.type = '");
                A0w.append(str4);
                str3 = "') ";
            }
            return AnonymousClass001.A0k(str3, A0w);
        }

        public static void A0A(StringBuilder sb, String str) {
            if ("_id".equals(str)) {
                return;
            }
            if (!"data".equals(str) && !"is_indexed".equals(str) && !C5LQ.A00.contains(str)) {
                throw C0PJ.A06("Unknown field: ", str);
            }
            sb.append(", c.");
            sb.append(str);
            sb.append(" AS ");
            sb.append(str);
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public Cursor A0Z(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
            AbstractC02420Ci.A05("FbContactsContentProvider.doQuery", -646294489);
            try {
                Cursor A03 = this.A04.A00(uri).A03(uri, strArr, str, strArr2, str2);
                AbstractC02420Ci.A02(2111945730);
                return A03;
            } catch (Throwable th) {
                AbstractC02420Ci.A02(-1198524998);
                throw th;
            }
        }

        public String A0k(String str, String str2, String str3, String[] strArr) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Collections.addAll(linkedHashSet, strArr);
            if (str2 == null) {
                str2 = "";
            }
            AbstractC27097DkO it = A00().keySet().iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (str2.contains(A0p)) {
                    linkedHashSet.add(A0p);
                }
            }
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append("c.internal_id AS _id");
            String A09 = A09(str3, str, A0s);
            if (str3 != null) {
                linkedHashSet.remove(str3);
            }
            Iterator it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                A0A(A0s, AnonymousClass001.A0p(it2));
            }
            StringBuilder A0x = AnonymousClass001.A0x("(SELECT ");
            A0x.append((CharSequence) A0s);
            A0x.append(" FROM ");
            A0x.append(A09);
            return AnonymousClass002.A0S(A0x);
        }

        public Impl(C0Z0 c0z0) {
            super(c0z0);
            this.A08 = AbstractC58782yE.A00(66039);
            this.A07 = AbstractC58672y0.A00(65855);
            this.A05 = AbstractC58782yE.A00(116176);
            this.A06 = AbstractC28461dY.A01(((C58122x2) AbstractC58672y0.A02(17828)).A0J(), 32859);
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public int A0W(Uri uri, ContentValues contentValues, String str, String[] strArr) {
            throw AnonymousClass001.A0z();
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public int A0X(Uri uri, String str, String[] strArr) {
            throw AnonymousClass001.A0z();
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public Uri A0a(Uri uri, ContentValues contentValues) {
            throw AnonymousClass001.A0z();
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public String A0c(Uri uri) {
            throw AnonymousClass001.A0z();
        }
    }
}
