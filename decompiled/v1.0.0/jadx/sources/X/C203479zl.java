package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.modelutil.BaseModelWithTree;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.9zl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203479zl implements InterfaceC22834BQp {
    public final double A00;
    public final FbUserSession A01;
    public final CallerContext A02;
    public final VideoPlayerParams A03;
    public final C85198dUK A04;
    public final ImmutableMap A05;
    public final ImmutableSet A06;
    public final java.util.Map A07;
    public final boolean A08;
    public final boolean A09;

    public C203479zl(FbUserSession fbUserSession, CallerContext callerContext, VideoPlayerParams videoPlayerParams, C85198dUK c85198dUK, ImmutableMap immutableMap, ImmutableSet immutableSet, java.util.Map map, double d, boolean z, boolean z2) {
        this.A03 = videoPlayerParams;
        this.A01 = fbUserSession;
        this.A05 = immutableMap;
        this.A06 = immutableSet;
        this.A00 = d;
        this.A08 = z;
        this.A04 = c85198dUK;
        this.A02 = callerContext;
        this.A07 = map;
        this.A09 = z2;
    }

    public static final String A00(C203479zl c203479zl) {
        AbstractC81618cPK.A02(c203479zl);
        C93871g2t A00 = AbstractC81618cPK.A00(c203479zl);
        if (A00 != null) {
            return ((EnumC84222dCm) A00.A0E(968642340, EnumC84222dCm.A05)).name();
        }
        return null;
    }

    public static final String A01(C203479zl c203479zl) {
        AbstractC81618cPK.A02(c203479zl);
        C93871g2t A00 = AbstractC81618cPK.A00(c203479zl);
        if (A00 == null) {
            return null;
        }
        ImmutableList A0C = A00.A0C(420409332, C93868g2p.class, 857529263);
        if (A0C.isEmpty()) {
            return null;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A0C);
        while (A0I.hasNext()) {
            BaseModelWithTree baseModelWithTree = (BaseModelWithTree) A0I.next();
            if (A0s.length() > 0) {
                A0s.append(";");
            }
            A0s.append(baseModelWithTree.A04(934616806));
            A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            A0s.append(baseModelWithTree.A04(-510524321));
        }
        return A0s.toString();
    }

    public Object A02(String str) {
        ImmutableMap immutableMap = this.A05;
        if (immutableMap == null) {
            return null;
        }
        return immutableMap.get(str);
    }

    @NeverInline
    public String A03() {
        String str;
        VideoPlayerParams videoPlayerParams = this.A03;
        return (videoPlayerParams == null || (str = videoPlayerParams.A12) == null) ? "" : str;
    }

    public boolean A04() {
        VideoPlayerParams videoPlayerParams = this.A03;
        return videoPlayerParams != null && videoPlayerParams.A1t;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x004e, code lost:
    
        if (r3.A0C(420409332, X.C93868g2p.class, 857529263).isEmpty() != false) goto L12;
     */
    @Override // X.InterfaceC22834BQp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G7s(C9Xd c9Xd) {
        String str;
        String A0W;
        C9Xd.A00(EnumC22335B1w.A16, c9Xd, A03());
        EnumC22335B1w enumC22335B1w = EnumC22335B1w.A0e;
        C65054Vlt.A17(this.A01, 0);
        C9Xd.A01(enumC22335B1w, c9Xd, AbstractC81618cPK.A08(this, false));
        EnumC22335B1w enumC22335B1w2 = EnumC22335B1w.A04;
        String A00 = A00(this);
        String str2 = StrictModeDI.empty;
        c9Xd.A03(enumC22335B1w2, A00 == null ? StrictModeDI.empty : A00(this));
        c9Xd.A03(EnumC22335B1w.A0G, A00(this) == null ? StrictModeDI.empty : A00(this));
        EnumC22335B1w enumC22335B1w3 = EnumC22335B1w.A0V;
        AbstractC81618cPK.A02(this);
        C93871g2t A002 = AbstractC81618cPK.A00(this);
        boolean z = A002 != null;
        C9Xd.A01(enumC22335B1w3, c9Xd, z);
        EnumC22335B1w enumC22335B1w4 = EnumC22335B1w.A0m;
        if (A01(this) != null) {
            str2 = A01(this);
        }
        c9Xd.A03(enumC22335B1w4, str2);
        EnumC22335B1w enumC22335B1w5 = EnumC22335B1w.A1M;
        String valueOf = String.valueOf(this.A00);
        c9Xd.A03(enumC22335B1w5, valueOf);
        EnumC22335B1w enumC22335B1w6 = EnumC22335B1w.A1R;
        VideoPlayerParams videoPlayerParams = this.A03;
        C2LU c2lu = videoPlayerParams.A0h;
        int i = 0;
        while (true) {
            if (i >= c2lu._children.size()) {
                str = null;
                break;
            }
            if (c2lu.A0A(i) != null && (A0W = c2lu.A0A(i).A0W()) != null) {
                String A003 = AbstractC213419v.A00(929);
                if (A0W.contains(A003)) {
                    try {
                        str = AbstractC213519w.A1G(A0W).getString(A003);
                        break;
                    } catch (JSONException e) {
                        C15700sj.A0H("RichVideoPlayerParams", "tracking code json parsing failed.", e);
                    }
                } else {
                    continue;
                }
            }
            i++;
        }
        c9Xd.A03(enumC22335B1w6, str);
        C9Xd.A00(EnumC22335B1w.A0I, c9Xd, videoPlayerParams.A0t);
        videoPlayerParams.G7s(c9Xd);
        ImmutableMap immutableMap = this.A05;
        if (immutableMap != null) {
            AbstractC27097DkO it = immutableMap.keySet().iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                c9Xd.A07("RichVideoPlayerParams:additionalData", A0p, immutableMap.get(A0p) == null ? "" : String.valueOf(immutableMap.get(A0p)));
            }
        }
        ImmutableSet immutableSet = this.A06;
        if (immutableSet != null) {
            AbstractC27097DkO it2 = immutableSet.iterator();
            while (it2.hasNext()) {
                c9Xd.A07("RichVideoPlayerParams:oneTimeKeys", AnonymousClass001.A0p(it2), "");
            }
        }
        c9Xd.A07("RichVideoPlayerParams", "aspectRatio", valueOf);
        C85198dUK c85198dUK = this.A04;
        if (c85198dUK != null) {
            c9Xd.A07("RichVideoPlayerParams", "videoPlayerOffset", String.valueOf(c85198dUK));
        }
        c9Xd.A07("RichVideoPlayerParams", "callerContext", String.valueOf(this.A02));
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C203479zl) {
                C203479zl c203479zl = (C203479zl) obj;
                if (!Objects.equal(this.A03, c203479zl.A03) || !Objects.equal(Double.valueOf(this.A00), Double.valueOf(c203479zl.A00)) || !Objects.equal(this.A04, c203479zl.A04) || !Objects.equal(this.A02, c203479zl.A02) || !Objects.equal(this.A05, c203479zl.A05) || !Objects.equal(((FbUserSessionImpl) this.A01).A02, ((FbUserSessionImpl) c203479zl.A01).A02) || !Objects.equal(this.A07, c203479zl.A07) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.A09), c203479zl.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A03, this.A05, Double.valueOf(this.A00), this.A04, this.A02, this.A07, Boolean.valueOf(this.A09)});
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VideoPlayerParams : (");
        A0x.append(this.A03);
        A0x.append(", additionalData : ");
        ImmutableMap immutableMap = this.A05;
        StringBuilder sb = new StringBuilder(immutableMap.size() * 8);
        sb.append('{');
        AbstractC27097DkO it = immutableMap.entrySet().iterator();
        boolean z = true;
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            if (!z) {
                sb.append(", ");
            }
            sb.append(A1B.getKey());
            sb.append('=');
            sb.append(A1B.getValue());
            sb.append("\n");
            z = false;
        }
        A0x.append(AnonymousClass002.A0R(sb));
        A0x.append(", loggingExtras : ");
        A0x.append(this.A07);
        A0x.append(", oneTimeKeys : ");
        A0x.append(this.A06);
        return AnonymousClass002.A0S(A0x);
    }
}
