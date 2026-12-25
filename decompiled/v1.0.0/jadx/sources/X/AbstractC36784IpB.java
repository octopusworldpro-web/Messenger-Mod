package X;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.TriState;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.platform.opengraph.server.UploadStagingResourcePhotosOperation$Params;
import com.facebook.platform.server.protocol.GetAppPermissionsMethod$Result;
import com.facebook.platform.server.protocol.UploadStagingResourcePhotoMethod$Params;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.IpB, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36784IpB {
    public String A00;

    /* JADX WARN: Removed duplicated region for block: B:36:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult A00(FbUserSession fbUserSession, C86534Uc c86534Uc) {
        Parcelable parcelable;
        String str;
        if (this instanceof C36074IaN) {
            C36074IaN c36074IaN = (C36074IaN) this;
            if (!((AbstractC36784IpB) c36074IaN).A00.equals(c86534Uc.A06)) {
                throw AbstractC213519w.A0g();
            }
            UploadStagingResourcePhotosOperation$Params uploadStagingResourcePhotosOperation$Params = (UploadStagingResourcePhotosOperation$Params) c86534Uc.A00.getParcelable("platform_upload_staging_resource_photos_params");
            if (uploadStagingResourcePhotosOperation$Params == null) {
                throw AnonymousClass001.A0Q();
            }
            C91324gv c91324gv = new C91324gv(AbstractC32166Gq1.A0W().A00);
            ImmutableMap immutableMap = uploadStagingResourcePhotosOperation$Params.A00;
            if (immutableMap == null) {
                throw AnonymousClass001.A0Q();
            }
            HashMap A14 = AnonymousClass001.A14();
            Iterator it = immutableMap.entrySet().iterator();
            int i = 0;
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                Object key = A1B.getKey();
                C65054Vlt.A0r(key);
                Object value = A1B.getValue();
                C65054Vlt.A0r(value);
                int i2 = i + 1;
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("uploadStagingResourcePhoto%d", Integer.valueOf(i));
                C65054Vlt.A16(formatStrLocaleSafe);
                UploadStagingResourcePhotoMethod$Params uploadStagingResourcePhotoMethod$Params = new UploadStagingResourcePhotoMethod$Params();
                uploadStagingResourcePhotoMethod$Params.A01 = formatStrLocaleSafe;
                uploadStagingResourcePhotoMethod$Params.A00 = (Bitmap) value;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A14.put(key, formatStrLocaleSafe);
                c91324gv.A02(new C91374h0(TriState.UNSET, (JM8) AbstractC213519w.A0l(c36074IaN.A00), null, uploadStagingResourcePhotoMethod$Params, null, formatStrLocaleSafe));
                i = i2;
            }
            c91324gv.A01(fbUserSession, C5NA.A0G(c36074IaN), "uploadStagingResources");
            Bundle A06 = AnonymousClass001.A06();
            Iterator A17 = AnonymousClass001.A17(A14);
            while (A17.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                Object key2 = A1B2.getKey();
                Object value2 = A1B2.getValue();
                String obj = key2.toString();
                Object obj2 = c91324gv.A06.get(value2);
                C65054Vlt.A18(obj2, AbstractC213419v.A00(0));
                A06.putString(obj, (String) obj2);
            }
            return OperationResult.A01(A06);
        }
        AbstractC36073IaM abstractC36073IaM = (AbstractC36073IaM) this;
        if (!abstractC36073IaM.A01.equals(c86534Uc.A06)) {
            throw AnonymousClass001.A0N();
        }
        Bundle bundle = c86534Uc.A00;
        boolean z = abstractC36073IaM instanceof C36078IaR;
        if (z) {
            str = "taggable_ids";
        } else if (abstractC36073IaM instanceof C36076IaP) {
            str = "app_scoped_ids";
        } else if (abstractC36073IaM instanceof C36072IaL) {
            str = "app_info";
        } else {
            if (!(abstractC36073IaM instanceof C36075IaO)) {
                parcelable = null;
                Object DrS = abstractC36073IaM.A02.DrS();
                C65054Vlt.A0r(DrS);
                Object A07 = ((AbstractC32175GqD) DrS).A07(fbUserSession, abstractC36073IaM.A00, parcelable);
                if (!z) {
                    HashMap hashMap = (HashMap) A07;
                    C65054Vlt.A17(hashMap, 1);
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putInt("resultType", 1);
                    A062.putSerializable("result", new HashMap(hashMap));
                    return new OperationResult(null, A062);
                }
                if (abstractC36073IaM instanceof C36076IaP) {
                    HashMap hashMap2 = (HashMap) A07;
                    C65054Vlt.A17(hashMap2, 1);
                    Bundle A063 = AnonymousClass001.A06();
                    A063.putInt("resultType", 1);
                    A063.putSerializable("result", new HashMap(hashMap2));
                    return new OperationResult(null, A063);
                }
                if (abstractC36073IaM instanceof C36072IaL) {
                    GetAppPermissionsMethod$Result getAppPermissionsMethod$Result = (GetAppPermissionsMethod$Result) A07;
                    C65054Vlt.A14(getAppPermissionsMethod$Result);
                    return OperationResult.A01(getAppPermissionsMethod$Result);
                }
                if (!(abstractC36073IaM instanceof C36075IaO)) {
                    return OperationResult.A00;
                }
                String str2 = (String) A07;
                C65054Vlt.A14(str2);
                return new OperationResult(str2, null);
            }
            str = "app_name";
        }
        parcelable = bundle.getParcelable(str);
        Object DrS2 = abstractC36073IaM.A02.DrS();
        C65054Vlt.A0r(DrS2);
        Object A072 = ((AbstractC32175GqD) DrS2).A07(fbUserSession, abstractC36073IaM.A00, parcelable);
        if (!z) {
        }
    }
}
