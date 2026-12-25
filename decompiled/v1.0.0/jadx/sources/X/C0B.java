package X;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.LruCache;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class C0B extends C65062Vm2 {
    public static final String __redex_internal_original_name = "CommunityMessagingAdminOnboardingFragment";
    public FbUserSession A00;
    public LithoView A01;
    public final C13Y A02 = AbstractC166118Or.A0L();
    public final C13X A06 = C57762wR.A00(262939);
    public final C13X A07 = AbstractC23094Bac.A08();
    public final C13X A05 = new C59342zF(this, 164372);
    public final C13Y A04 = C57742wP.A02(49501);
    public final C13Y A03 = C57742wP.A02(17932);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1975702491);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A01 = A0H;
        C07F.A08(1389079054, A02);
        return A0H;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        FragmentActivity activity;
        Intent intent;
        Uri.Builder buildUpon;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        FragmentActivity activity2 = getActivity();
        if (activity2 == null || activity2.getIntent() == null || (activity = getActivity()) == null || (intent = activity.getIntent()) == null || intent.getExtras() == null) {
            return;
        }
        FragmentActivity activity3 = getActivity();
        Intent intent2 = activity3 != null ? activity3.getIntent() : null;
        android.net.Uri uri = null;
        if (intent2 != null) {
            String stringExtra = intent2.getStringExtra("group_id");
            String stringExtra2 = intent2.getStringExtra("community_id");
            String stringExtra3 = intent2.getStringExtra(Property.SYMBOL_Z_ORDER_SOURCE);
            String A00 = C4NA.A00(29);
            String stringExtra4 = intent2.getStringExtra(A00);
            if (stringExtra == null || stringExtra.length() == 0 || stringExtra2 == null || stringExtra2.length() == 0) {
                AbstractC213619x.A1O(this.A04);
                String A002 = C5N8.A00(345);
                LruCache lruCache = AbstractC003101y.A00;
                uri = C5N9.A0D(android.net.Uri.parse(A002)).getData();
            } else {
                AbstractC213619x.A1O(this.A04);
                String A003 = C5N8.A00(345);
                LruCache lruCache2 = AbstractC003101y.A00;
                Uri.Builder buildUpon2 = android.net.Uri.parse(A003).buildUpon();
                buildUpon2.appendQueryParameter("group_id", stringExtra);
                buildUpon2.appendQueryParameter("community_id", stringExtra2);
                buildUpon2.appendQueryParameter(AbstractC213419v.A00(415), "true");
                android.net.Uri data = new Intent("android.intent.action.VIEW", buildUpon2.build()).getData();
                if (data == null) {
                    throw AnonymousClass001.A0Q();
                }
                String obj = data.toString();
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(obj);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri2 != null && (buildUpon = uri2.buildUpon()) != null) {
                    buildUpon.appendQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE, stringExtra3);
                    buildUpon.appendQueryParameter(A00, stringExtra4);
                    uri = buildUpon.build();
                }
            }
        }
        ViewOnClickListenerC26392DUr A004 = ViewOnClickListenerC26392DUr.A00(uri, this, 36);
        this.A06.DrS();
        if (this.A00 == null) {
            AbstractC213519w.A1L();
        } else {
            LithoView lithoView = this.A01;
            if (lithoView == null) {
                C65054Vlt.A1C("lithoView");
            } else {
                C25611Wa c25611Wa = lithoView.A0B;
                MigColorScheme A0e = AbstractC23096Bae.A0e(this.A02);
                Object DrS = this.A07.DrS();
                C26596DbP A005 = C26596DbP.A00(this, 128);
                C65054Vlt.A17(c25611Wa, 1);
                C65054Vlt.A0w(DrS);
                C25143Ca1 A006 = C25143Ca1.A00(Cw5.A0N, null);
                String A0M = c25611Wa.A0M(2132021212);
                String A0M2 = c25611Wa.A0M(2132021210);
                String A0M3 = c25611Wa.A0M(2132021209);
                EnumC34401pt enumC34401pt = EnumC34401pt.A6Z;
                String A0M4 = c25611Wa.A0M(2132021214);
                String A0M5 = c25611Wa.A0M(2132021213);
                EnumC34401pt enumC34401pt2 = EnumC34401pt.A2w;
                String A0M6 = c25611Wa.A0M(2132021216);
                String A0M7 = c25611Wa.A0M(2132021215);
                EnumC34401pt enumC34401pt3 = EnumC34401pt.A28;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                C23I c23i = C23I.A0D;
                ImmutableList of = ImmutableList.of((Object) new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0M2, A0M3, null, false), (Object) new C26357DOb(enumC34401pt2, enumC43312Kv, c23i, A0M4, A0M5, null, false), (Object) new C26357DOb(enumC34401pt3, enumC43312Kv, c23i, A0M6, A0M7, null, false));
                DS6 ds6 = new DS6(DUp.A01(A004, 58), null, c25611Wa.A0M(2132021211), null);
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                C201519wK A08 = C23991BsO.A08(c25611Wa);
                A08.A2C(A0e);
                A08.A2E(A005);
                A08.A2J(false);
                AbstractC23094Bac.A1b(A08, A11);
                A11.add(new COU(null, new C26583DbC(ds6, A006, null, null, A0M, of, true, true), null, A0e, C0PC.A00, false));
                C43342Ky c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
                LithoView lithoView2 = this.A01;
                if (lithoView2 != null) {
                    lithoView2.A14(c43342Ky);
                    return;
                }
                C65054Vlt.A1C("lithoView");
            }
        }
        throw C0PS.createAndThrow();
    }
}
