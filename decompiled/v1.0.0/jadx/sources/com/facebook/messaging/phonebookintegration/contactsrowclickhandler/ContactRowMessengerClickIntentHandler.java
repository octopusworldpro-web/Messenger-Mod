package com.facebook.messaging.phonebookintegration.contactsrowclickhandler;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC32166Gq1;
import X.AbstractC32173GqB;
import X.AbstractC57802wV;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0Ac;
import X.C0PJ;
import X.C13Y;
import X.C32508GwY;
import X.C4NB;
import X.C57762wR;
import X.C5N8;
import X.C5N9;
import X.C65054Vlt;
import X.C65081VmP;
import X.EnumC99444wT;
import X.IXS;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.provider.ContactsContract;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class ContactRowMessengerClickIntentHandler {
    public final C13Y A01 = C57762wR.A00(116143);
    public final C13Y A00 = C57762wR.A00(147492);

    public Intent A00(Context context, Intent intent, FbUserSession fbUserSession) {
        String str;
        long j;
        Intent A08 = C4NB.A08();
        if (intent.getData() == null) {
            return A08;
        }
        AbstractC213619x.A1O(this.A01);
        Uri data = intent.getData();
        C65054Vlt.A18(data, "null cannot be cast to non-null type android.net.Uri");
        C32508GwY A04 = ((C65081VmP) AbstractC57802wV.A02(197282)).A04(C0Ac.A01(context.getContentResolver(), data, null, null, new String[]{"contact_id"}, null, 1883031517));
        int i = 0;
        while (A04.moveToNext()) {
            i = A04.getInt(A04.getColumnIndexOrThrow("contact_id"));
        }
        C32508GwY A042 = ((C65081VmP) AbstractC57802wV.A02(197282)).A04(C0Ac.A01(context.getContentResolver(), ContactsContract.RawContactsEntity.CONTENT_URI, "mimetype IN ('vnd.android.cursor.item/phone_v2')", null, new String[]{"contact_id", "_id", "data1"}, null, -904886861));
        C32508GwY A043 = ((C65081VmP) AbstractC57802wV.A02(197282)).A04(C0Ac.A01(context.getContentResolver(), ContactsContract.RawContacts.CONTENT_URI, C0PJ.A0q("account_type", InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), null, new String[]{"contact_id", "_id", "display_name"}, new String[]{"com.facebook.messenger"}, 1326005628));
        LinkedHashSet A12 = AbstractC213519w.A12();
        while (A043.moveToNext()) {
            AnonymousClass001.A1M(A12, A043.getInt(A043.getColumnIndexOrThrow("contact_id")));
        }
        while (true) {
            if (!A042.moveToNext()) {
                str = "";
                break;
            }
            int i2 = A042.getInt(A042.getColumnIndexOrThrow("contact_id"));
            A042.getInt(A042.getColumnIndexOrThrow("_id"));
            str = A042.getString(A042.getColumnIndexOrThrow("data1"));
            if (AbstractC213619x.A1Y(A12, i2) && i == i2) {
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = str.length();
        for (int i3 = 0; i3 < length; i3++) {
            AbstractC32166Gq1.A1R(str, A0s, i3);
        }
        String obj = A0s.toString();
        IXS ixs = (IXS) AbstractC21971Cx.A06(fbUserSession, 116145);
        AbstractC213619x.A1O(this.A00);
        C65054Vlt.A0v(ixs);
        AbstractC32173GqB A0c = AbstractC23093Bab.A0c(ixs.A00(null).get());
        if (A0c != null) {
            int A03 = AbstractC213519w.A03(A0c);
            for (int i4 = 0; i4 < A03; i4++) {
                String string = A0c.resultSet.getString(i4, 1);
                if (string == null) {
                    throw AnonymousClass001.A0Q();
                }
                StringBuilder A0s2 = AnonymousClass001.A0s();
                int length2 = string.length();
                for (int i5 = 0; i5 < length2; i5++) {
                    AbstractC32166Gq1.A1R(string, A0s2, i5);
                }
                if (A0s2.toString().equals(obj)) {
                    j = A0c.resultSet.getLong(i4, 0);
                    break;
                }
            }
        }
        j = 0;
        Intent intent2 = new Intent("android.intent.action.VIEW", C5N9.A0F(C0PJ.A0Z("fb-messenger://user/", j, C5N8.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER))));
        intent2.putExtra(AnonymousClass000.A00(23), EnumC99444wT.A1U);
        return intent2;
    }
}
