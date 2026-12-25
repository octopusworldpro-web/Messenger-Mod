package com.facebook.messaging.montage.viewer;

import X.AbstractC06590Wk;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC65047Vll;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.C07F;
import X.C13Y;
import X.C15700sj;
import X.C182198xb;
import X.C2PU;
import X.C57742wP;
import X.C57762wR;
import X.C58122x2;
import X.C59412zN;
import X.C5NA;
import X.C60238TeX;
import X.C65054Vlt;
import X.EnumC195779jX;
import X.KD9;
import X.UZ3;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public class MontageViewerActivity extends FbFragmentActivity {
    public boolean A00;
    public final C13Y A01 = C57742wP.A02(17558);
    public final C13Y A04 = KD9.A0C(this, 81938);
    public final C13Y A05 = KD9.A0C(this, 131261);
    public final C13Y A03 = C57762wR.A00(65625);
    public final C13Y A02 = C5NA.A0O();

    public static final Intent A0N(Context context, Message message, MontageBucketPreview montageBucketPreview, EnumC195779jX enumC195779jX, String str) {
        C65054Vlt.A13(context);
        C65054Vlt.A0y(str);
        Intent putExtra = new Intent(context, (Class<?>) MontageViewerActivity.class).putExtra(AbstractC92359fao.A00(53), montageBucketPreview).putExtra("launch_source", enumC195779jX).putExtra("redirect_after_play_queue", false).putExtra(AbstractC213419v.A00(504), message).putExtra("open_seen_by_list_on_load", false).putExtra("montage_reaction", str);
        C65054Vlt.A0r(putExtra);
        return putExtra;
    }

    public static final Intent A1K(Context context, EnumC195779jX enumC195779jX, List list) {
        C65054Vlt.A14(list);
        Intent putExtra = new Intent(context, (Class<?>) MontageViewerActivity.class).putStringArrayListExtra("bucket_ids", AnonymousClass001.A13(list)).putExtra("launch_source", enumC195779jX).putExtra("redirect_after_play_queue", AnonymousClass001.A1U(enumC195779jX, EnumC195779jX.A0O));
        C65054Vlt.A0r(putExtra);
        return putExtra;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        EnumC195779jX enumC195779jX;
        UZ3 A02;
        super.A2v(bundle);
        Window window = getWindow();
        if (window != null) {
            window.getDecorView().setSystemUiVisibility(4);
        }
        Intent intent = getIntent();
        Bundle extras = intent.getExtras();
        if (extras != null) {
            extras.setClassLoader(MontageViewerActivity.class.getClassLoader());
        }
        try {
            enumC195779jX = (EnumC195779jX) intent.getSerializableExtra("launch_source");
        } catch (Exception e) {
            C15700sj.A0I("MontageViewerActivity", "Failed to read launch source extra", e);
            enumC195779jX = null;
        }
        Message message = (Message) intent.getParcelableExtra(AbstractC213419v.A00(504));
        FbUserSession A0K = ((C58122x2) this.A02.DrS()).A0K(this);
        boolean booleanExtra = intent.getBooleanExtra("open_seen_by_list_on_load", false);
        String stringExtra = intent.getStringExtra("montage_reaction");
        C60238TeX c60238TeX = new C60238TeX(0, intent, A0K, this);
        String stringExtra2 = intent.getStringExtra("original_story_id_to_load");
        String A00 = AbstractC65047Vll.A00(14);
        if (stringExtra2 != null) {
            C182198xb c182198xb = (C182198xb) AbstractC213519w.A0l(this.A03);
            if (enumC195779jX == null) {
                enumC195779jX = EnumC195779jX.A0f;
            }
            A02 = c182198xb.A02(this, A0K, enumC195779jX);
            A02.A0J = stringExtra2;
        } else {
            if (message == null) {
                ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra("bucket_ids");
                if (stringArrayListExtra == null || stringArrayListExtra.isEmpty()) {
                    getIntent();
                    finish();
                    return;
                }
                C182198xb c182198xb2 = (C182198xb) AbstractC213519w.A0l(this.A03);
                if (enumC195779jX == null) {
                    enumC195779jX = EnumC195779jX.A0f;
                }
                A02 = c182198xb2.A02(this, A0K, enumC195779jX);
                A02.A0O = stringArrayListExtra;
                A02.A06(intent.getStringExtra("facebook_story_share_privacy_story_id"));
            } else {
                MontageBucketPreview montageBucketPreview = (MontageBucketPreview) intent.getParcelableExtra(AbstractC92359fao.A00(53));
                if (montageBucketPreview == null) {
                    return;
                }
                C182198xb c182198xb3 = (C182198xb) AbstractC213519w.A0l(this.A03);
                if (enumC195779jX == null) {
                    enumC195779jX = EnumC195779jX.A0f;
                }
                A02 = c182198xb3.A02(this, A0K, enumC195779jX);
                A02.A04(montageBucketPreview);
                A02.A0N = message.A1m;
                A02.A06(intent.getStringExtra("facebook_story_share_privacy_story_id"));
                A02.A0I = message.A1x;
            }
            A02.A0U = booleanExtra;
            if (stringExtra == null) {
                stringExtra = "";
            }
            A02.A0E = stringExtra;
        }
        A02.A08 = c60238TeX;
        AbstractC06590Wk Dar = Dar();
        C65054Vlt.A17(Dar, 0);
        UZ3.A02(null, Dar, A02, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(-1336524359);
        super.onPause();
        C2PU c2pu = C2PU.A01;
        C2PU.A00 = AbstractC213519w.A0y(null);
        C07F.A07(1517494147, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-424921919);
        super.onResume();
        C2PU c2pu = C2PU.A01;
        C2PU.A00 = AbstractC213519w.A0y(this);
        C07F.A07(939372840, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(-49404727);
        super.onStop();
        ((C58122x2) this.A02.DrS()).A0K(this);
        if (!isFinishing() && !isChangingConfigurations() && !this.A00 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341495671301090L)) {
            this.A00 = true;
            finish();
        }
        C07F.A07(-298212908, A00);
    }
}
