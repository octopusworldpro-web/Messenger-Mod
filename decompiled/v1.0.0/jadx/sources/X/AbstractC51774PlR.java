package X;

import android.content.Context;
import android.content.pm.PackageItemInfo;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.PlR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51774PlR implements InterfaceC11350jJ {
    public final java.util.Set A01 = AbstractC57732wO.A0R("FamilyAppsUserValuesProvider", "FirstPartyUserValuesProvider/user_values");
    public final java.util.Set A00 = AbstractC59482zW.A00(AbstractC57732wO.A0R("m.facebook.com", "com.whatsapp"), AbstractC21841Ch.A00);

    public static final void A00(InterfaceC07180bk interfaceC07180bk, EnumC73605ZwJ enumC73605ZwJ, String str, String str2, String str3) {
        InterfaceC07190bl A5e = interfaceC07180bk.A5e(AbstractC213419v.A00(FilterIds.MOIRE));
        if (A5e.isSampled()) {
            Q3U q3u = new Q3U();
            q3u.A07(C5N8.A00(1433), str);
            q3u.A07("access_handler_info", str2);
            q3u.A07("originating_app_referrer", str3);
            A5e.AAA(q3u, "deep_link_payload");
            Q3T q3t = new Q3T();
            EnumC53900QmX enumC53900QmX = EnumC53900QmX.DEEPLINK;
            q3t.A01(enumC53900QmX, "framework_name");
            A5e.AAA(q3t, "data_source_info");
            A5e.A7z(enumC53900QmX, "data_source_common_name");
            A5e.A7z(enumC73605ZwJ, "cross_app_data_access_context");
            A5e.Eg3();
        }
    }

    public InterfaceC07180bk A01() {
        return null;
    }

    public boolean A02() {
        return false;
    }

    @Override // X.InterfaceC11350jJ
    public void EnJ(Context context, ProviderInfo providerInfo, Cursor cursor, android.net.Uri uri) {
        C03190Fz A01;
        String A04;
        String str;
        AbstractC213719y.A1F(uri, providerInfo, context);
        if (!A02() || cursor == null) {
            return;
        }
        InterfaceC07190bl A5e = A01().A5e(AbstractC213419v.A00(FilterIds.MOIRE));
        if (A5e.isSampled()) {
            java.util.Set set = this.A01;
            Object A0m = AbstractC65056Vlv.A0m(AbstractC23095Bad.A16(AbstractC213519w.A0u(uri), "."));
            if (A0m == null) {
                A0m = "";
            }
            if (set.contains(A0m) || (A01 = AnonymousClass097.A01(context, null, null, 86400000, 0L)) == null || (A04 = A01.A04()) == null || !AbstractC21841Ch.A00.contains(C5N9.A10(A04))) {
                return;
            }
            Q3S q3s = new Q3S();
            StringBuilder A0s = AnonymousClass001.A0s();
            String[] columnNames = cursor.getColumnNames();
            if (cursor.moveToFirst()) {
                C65054Vlt.A16(columnNames);
                for (String str2 : columnNames) {
                    A0s.append(str2);
                    A0s.append(":");
                    int columnIndex = cursor.getColumnIndex(str2);
                    try {
                        try {
                            try {
                                str = cursor.getString(columnIndex);
                            } catch (Exception unused) {
                                str = String.valueOf(cursor.getInt(columnIndex));
                            }
                        } catch (Exception unused2) {
                            str = "";
                        }
                    } catch (Exception unused3) {
                        str = String.valueOf(cursor.getLong(columnIndex));
                    }
                    A0s.append(str);
                    A0s.append(";");
                }
            }
            cursor.moveToFirst();
            q3s.A07("key_value_pairs", A0s.toString());
            q3s.A07("storage_url", uri.toString());
            q3s.A07("origin_class_name", ((PackageItemInfo) providerInfo).name);
            q3s.A07("origin_authority", providerInfo.authority);
            q3s.A07("caller_app_identity", A04);
            A5e.AAA(q3s, "android_shared_storage_payload");
            A5e.A7z(EnumC53900QmX.SHAREDSTORAGE, "data_source_common_name");
            A5e.A7z(EnumC73605ZwJ.WRITE, "cross_app_data_access_context");
            Q3T q3t = new Q3T();
            q3t.A01(EnumC53900QmX.CONTENTPROVIDER, "framework_name");
            A5e.AAA(q3t, "data_source_info");
            A5e.Eg3();
        }
    }
}
