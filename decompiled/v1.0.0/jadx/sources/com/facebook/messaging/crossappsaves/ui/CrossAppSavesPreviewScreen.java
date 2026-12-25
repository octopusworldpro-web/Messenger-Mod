package com.facebook.messaging.crossappsaves.ui;

import X.AbstractC102362j4a;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23098Bag;
import X.AbstractC27616Dvw;
import X.AbstractC57732wO;
import X.AnonymousClass001;
import X.C07F;
import X.C0AG;
import X.C0PS;
import X.C134366p4;
import X.C189789Xi;
import X.C1IJ;
import X.C1IL;
import X.C1Yw;
import X.C23J;
import X.C27657Dwe;
import X.C55284RVd;
import X.C57822wX;
import X.C57975ShX;
import X.C59970Ta9;
import X.C5N8;
import X.C5N9;
import X.C61374U6q;
import X.C65054Vlt;
import X.C80203bze;
import X.C92368fay;
import X.C9WW;
import X.EVF;
import X.EnumC128896eS;
import X.EnumC1422478m;
import X.EnumC28149EIt;
import X.EnumC53857Qle;
import X.KD9;
import X.M89;
import X.U7Y;
import X.W2Y;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class CrossAppSavesPreviewScreen extends SlidingSheetFullScreenDialogFragment {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C55284RVd A03;
    public EVF A04;
    public ThreadKey A05;
    public String A06;
    public LithoView A07;

    public static final void A03(CrossAppSavesPreviewScreen crossAppSavesPreviewScreen) {
        EVF evf = crossAppSavesPreviewScreen.A04;
        if (evf != null) {
            FbUserSession fbUserSession = crossAppSavesPreviewScreen.A02;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            LithoView lithoView = crossAppSavesPreviewScreen.A07;
            if (lithoView != null) {
                String str = crossAppSavesPreviewScreen.A06;
                int i = crossAppSavesPreviewScreen.A00;
                int i2 = crossAppSavesPreviewScreen.A01;
                C27657Dwe c27657Dwe = new C27657Dwe(crossAppSavesPreviewScreen, 37);
                C27657Dwe c27657Dwe2 = new C27657Dwe(crossAppSavesPreviewScreen, 38);
                C27657Dwe c27657Dwe3 = new C27657Dwe(crossAppSavesPreviewScreen, 39);
                C57975ShX c57975ShX = new C57975ShX(crossAppSavesPreviewScreen, evf, 4);
                C23J c23j = C1Yw.A02;
                C59970Ta9 c59970Ta9 = new C59970Ta9();
                c59970Ta9.A04 = evf;
                c59970Ta9.A02 = fbUserSession;
                c59970Ta9.A05 = str;
                c59970Ta9.A00 = i;
                c59970Ta9.A01 = i2;
                c59970Ta9.A06 = c27657Dwe;
                c59970Ta9.A07 = c27657Dwe2;
                c59970Ta9.A08 = c27657Dwe3;
                c59970Ta9.A09 = c57975ShX;
                c59970Ta9.A03 = c23j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A14(c59970Ta9);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        String string;
        ?? r11;
        ?? r10;
        EnumC53857Qle enumC53857Qle;
        int[] intArray;
        int[] intArray2;
        String[] stringArray;
        int length;
        int A02 = C07F.A02(984413941);
        this.mDisableInsetHandling = true;
        super.onCreate(bundle);
        this.A02 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            String string2 = bundle2.getString("thread_key");
            if (string2 != null) {
                this.A05 = ThreadKey.A0d(string2, true);
            }
            String string3 = bundle2.getString("content_id");
            if (string3 != null && (string = bundle2.getString("content_url")) != null) {
                String[] stringArray2 = bundle2.getStringArray(AbstractC27616Dvw.A00(460));
                if (stringArray2 == null || (intArray = bundle2.getIntArray(AbstractC27616Dvw.A00(461))) == null || (intArray2 = bundle2.getIntArray(AbstractC27616Dvw.A00(458))) == null || (stringArray = bundle2.getStringArray(AbstractC27616Dvw.A00(459))) == null || (length = stringArray2.length) != intArray.length || length != intArray2.length || length != stringArray.length) {
                    r11 = C92368fay.A00;
                } else {
                    C1IL A0T = AbstractC57732wO.A0T(stringArray2);
                    r11 = AbstractC213719y.A0w(A0T);
                    Iterator it = A0T.iterator();
                    while (it.hasNext()) {
                        int A05 = C5N9.A05(it);
                        String str = stringArray2[A05];
                        C65054Vlt.A0o(str);
                        int i = intArray[A05];
                        Integer valueOf = Integer.valueOf(i);
                        EnumC53857Qle enumC53857Qle2 = null;
                        if (i < 0) {
                            valueOf = null;
                        }
                        int i2 = intArray2[A05];
                        Integer valueOf2 = Integer.valueOf(i2);
                        if (i2 < 0) {
                            valueOf2 = null;
                        }
                        try {
                            String str2 = stringArray[A05];
                            C65054Vlt.A0o(str2);
                            enumC53857Qle2 = EnumC53857Qle.valueOf(str2);
                        } catch (Exception unused) {
                        }
                        U7Y u7y = new U7Y();
                        u7y.A03 = str;
                        u7y.A02 = valueOf;
                        u7y.A01 = valueOf2;
                        u7y.A00 = enumC53857Qle2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r11.add(u7y);
                    }
                }
                String string4 = bundle2.getString(AbstractC27616Dvw.A00(587));
                if (string4 == null || string4.length() == 0) {
                    r10 = C92368fay.A00;
                } else {
                    try {
                        JSONArray jSONArray = new JSONArray(string4);
                        C1IL A0H = C1IJ.A0H(jSONArray.length());
                        r10 = AnonymousClass001.A11();
                        Iterator it2 = A0H.iterator();
                        while (it2.hasNext()) {
                            JSONObject jSONObject = jSONArray.getJSONObject(C5N9.A05(it2));
                            int i3 = jSONObject.getInt("offset");
                            int i4 = jSONObject.getInt("length");
                            String string5 = jSONObject.has("entityUrl") ? jSONObject.getString("entityUrl") : null;
                            C61374U6q c61374U6q = new C61374U6q();
                            c61374U6q.A01 = i3;
                            c61374U6q.A00 = i4;
                            c61374U6q.A02 = string5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            r10.add(c61374U6q);
                        }
                    } catch (Exception unused2) {
                        r10 = C92368fay.A00;
                    }
                }
                String string6 = bundle2.getString(AbstractC27616Dvw.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
                String string7 = bundle2.getString(C5N8.A00(367));
                String string8 = bundle2.getString("platform");
                String string9 = bundle2.getString(TraceFieldType.ContentType);
                if (string9 != null) {
                    try {
                        enumC53857Qle = EnumC53857Qle.valueOf(string9);
                    } catch (Exception unused3) {
                        enumC53857Qle = null;
                    }
                } else {
                    enumC53857Qle = null;
                }
                String string10 = bundle2.getString("title");
                String string11 = bundle2.getString("post_text");
                long j = bundle2.getLong("saved_time", 0L);
                String string12 = bundle2.getString("author_id");
                String string13 = bundle2.getString("author_name");
                String string14 = bundle2.getString(AbstractC27616Dvw.A00(443));
                int i5 = bundle2.getInt(AbstractC27616Dvw.A00(485), -1);
                Integer valueOf3 = i5 >= 0 ? Integer.valueOf(i5) : null;
                float f = bundle2.getFloat(AbstractC102362j4a.A00(2), -1.0f);
                Float valueOf4 = f > 0.0f ? Float.valueOf(f) : null;
                EVF evf = new EVF();
                evf.A07 = string3;
                evf.A0C = string6;
                evf.A08 = string;
                evf.A09 = string7;
                evf.A0A = string8;
                evf.A01 = enumC53857Qle;
                evf.A0D = string10;
                evf.A0B = string11;
                evf.A0F = r10;
                evf.A00 = j;
                evf.A04 = string12;
                evf.A05 = string13;
                evf.A06 = string14;
                evf.A03 = valueOf3;
                evf.A02 = valueOf4;
                evf.A0E = r11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A04 = evf;
            }
        }
        ThreadKey threadKey = this.A05;
        if (threadKey != null) {
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            try {
                new C134366p4().A03(fbUserSession, CallerContext.A0A("CrossAppSavesPreviewScreen"), threadKey).A04(new M89(fbUserSession, this, 2));
            } catch (Exception unused4) {
            }
        }
        C07F.A08(-1166682634, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C55284RVd c55284RVd;
        int A02 = C07F.A02(-1966190689);
        this.A07 = KD9.A0G(requireContext());
        A03(this);
        EVF evf = this.A04;
        if (evf != null && (c55284RVd = this.A03) != null) {
            String str = evf.A07;
            EnumC53857Qle enumC53857Qle = evf.A01;
            String name = enumC53857Qle != null ? enumC53857Qle.name() : null;
            String str2 = evf.A0A;
            C65054Vlt.A13(str);
            C55284RVd.A03(EnumC28149EIt.A0B, c55284RVd, new C80203bze(c55284RVd, str, name, str2, 1));
        }
        LithoView lithoView = this.A07;
        if (lithoView != null) {
            C07F.A08(-1503802559, A02);
            return lithoView;
        }
        IllegalStateException A0Q = AnonymousClass001.A0Q();
        C07F.A08(-839664628, A02);
        throw A0Q;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        String str;
        int A02 = C07F.A02(221652971);
        super.onDestroyView();
        EVF evf = this.A04;
        if (evf != null && (str = evf.A07) != null) {
            PlayerOrigin playerOrigin = new PlayerOrigin(EnumC1422478m.A0f, "cross_app_saves_preview");
            try {
                C9WW c9ww = (C9WW) C57822wX.A01(66255);
                FbUserSession fbUserSession = this.A02;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C189789Xi A0E = c9ww.A0E(fbUserSession, playerOrigin, str);
                if (A0E != null) {
                    EnumC128896eS enumC128896eS = EnumC128896eS.A0k;
                    A0E.GDt(enumC128896eS, 0);
                    A0E.A1U(enumC128896eS);
                }
            } catch (Exception unused) {
            }
        }
        this.A07 = null;
        C07F.A08(-982869059, A02);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C0AG.A00(view, new W2Y(this, 0));
    }
}
