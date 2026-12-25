package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.93R, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C93R implements SWS, BRJ {
    public boolean A00;
    public final FbUserSession A01;
    public final AbstractC92412fbk A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final ExecutorService A06;
    public final AtomicReference A07;
    public final boolean A08;
    public final C13Y A09;

    public C93R(FbUserSession fbUserSession, AbstractC92412fbk abstractC92412fbk, String str, String str2, String str3, ExecutorService executorService, boolean z) {
        C65054Vlt.A17(fbUserSession, 5);
        this.A06 = executorService;
        this.A05 = str;
        this.A03 = str2;
        this.A08 = z;
        this.A04 = str3;
        this.A01 = fbUserSession;
        this.A02 = abstractC92412fbk;
        if (z && abstractC92412fbk == null) {
            throw AnonymousClass001.A0P("deidentifiedRequestProvider must be non-null when isDeidentified is true");
        }
        this.A09 = new C57742wP(18);
        this.A07 = new AtomicReference(null);
    }

    public static final android.net.Uri A00(String str) {
        if (str == null) {
            return null;
        }
        android.net.Uri uri = null;
        if (str.length() == 0) {
            return null;
        }
        try {
            uri = AbstractC003101y.A04(str);
            return uri;
        } catch (SecurityException | UnsupportedOperationException unused) {
            return uri;
        }
    }

    public static final C0BA A01(C93R c93r) {
        return (C0BA) AbstractC213519w.A0l(c93r.A09);
    }

    @Override // X.BRJ
    public void GPP(boolean z) {
        if (this.A00 != z) {
            this.A00 = z;
            this.A07.set(null);
        }
    }

    @Override // X.SWS
    public /* bridge */ /* synthetic */ ListenableFuture GeP(Object obj) {
        Boolean bool;
        RDG rdg = (RDG) obj;
        String str = rdg != null ? rdg.A02 : "";
        boolean booleanValue = (rdg == null || (bool = rdg.A01) == null) ? false : bool.booleanValue();
        boolean z = this.A08;
        String str2 = this.A05;
        C02460Cn c02460Cn = (C02460Cn) this.A07.get();
        if (!booleanValue) {
            if (str.equals(c02460Cn != null ? c02460Cn.first : null)) {
                ((RC9) c02460Cn.second).A00.size();
                return C1GT.A0B(c02460Cn.second);
            }
        }
        if (str.length() == 0) {
            str2 = "TRENDING_STICKERS";
        }
        C23461Jn c23461Jn = new C23461Jn(str, str2, 1.0d, 200, MapboxConstants.ANIMATION_DURATION, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
        String str3 = this.A04;
        if (str3 != null) {
            c23461Jn.A0D("media_type", str3);
        }
        String str4 = this.A03;
        if (str4 != null) {
            c23461Jn.A0D("caller", str4);
        }
        if (booleanValue) {
            c23461Jn.A0A("bypass_cache", AnonymousClass001.A0M());
        }
        if (!z) {
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A01(c23461Jn, "request");
            return AbstractRunnableC42802Ie.A03(new C89452ekd(this, str, booleanValue), C36P.A00(C5NC.A0M(this.A01), C5N9.A0J(A0M, new C1K3(IM8.class, "LSStickerSearch", null, "fbandroid", C38557JlJ.A00, 1633596558, 0, 3848950615L, 3848950615L, false))), this.A06);
        }
        AbstractC92412fbk abstractC92412fbk = this.A02;
        if (abstractC92412fbk == null) {
            C15700sj.A0F("GraphqlStickerSearchLoader", "executeDeidentifiedQuery: provider is NULL, returning empty");
            return new C28141d1(new RC9(ImmutableList.of(), null));
        }
        SettableFuture A0h = C5N9.A0h();
        try {
            abstractC92412fbk.A02(new JIL(c23461Jn, this, A0h, str, booleanValue), null, null, "LS_StickerSearch");
            return A0h;
        } catch (Throwable th) {
            A0h.setException(th);
            return A0h;
        }
    }
}
