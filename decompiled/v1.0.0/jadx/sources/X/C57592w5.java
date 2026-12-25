package X;

import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.montageattribution.MontageAttributionData;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.2w5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57592w5 {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public ContentAppAttribution A06;
    public Message A07;
    public C2r0 A08;
    public MontageUser A09;
    public MontageAttributionData A0A;
    public MontageMetadata A0B;
    public ImmutableList A0C;
    public ImmutableList A0D;
    public ImmutableList A0E;
    public ImmutableList A0F;
    public ImmutableMap A0G;
    public C8GC A0H;
    public Integer A0I;
    public Long A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;

    public C57592w5(MontageCard montageCard) {
        C65054Vlt.A17(montageCard, 0);
        this.A0Q = "";
        C2r0 c2r0 = montageCard.A09;
        C65054Vlt.A17(c2r0, 0);
        this.A08 = c2r0;
        this.A0U = montageCard.A0V;
        this.A0T = montageCard.A0U;
        this.A07 = montageCard.A08;
        this.A09 = montageCard.A0A;
        this.A03 = montageCard.A04;
        String str = montageCard.A0M;
        C65054Vlt.A17(str, 0);
        this.A0K = str;
        this.A05 = montageCard.A06;
        C8GC c8gc = montageCard.A0I;
        this.A0H = c8gc == null ? ImmutableListMultimap.A00() : c8gc;
        this.A0N = montageCard.A0P;
        this.A0M = montageCard.A0O;
        ImmutableList immutableList = montageCard.A0F;
        if (immutableList == null) {
            immutableList = ImmutableList.builder().build();
            C65054Vlt.A0r(immutableList);
        }
        this.A0E = immutableList;
        this.A0B = montageCard.A0C;
        this.A0A = montageCard.A0B;
        ImmutableList immutableList2 = montageCard.A0D;
        this.A0C = immutableList2 == null ? AbstractC61853Ay.A00(ImmutableList.builder()) : immutableList2;
        ImmutableList immutableList3 = montageCard.A0E;
        this.A0D = immutableList3 == null ? AbstractC61853Ay.A00(ImmutableList.builder()) : immutableList3;
        this.A0O = montageCard.A0Q;
        this.A0L = montageCard.A0N;
        this.A0R = montageCard.A0L;
        this.A01 = montageCard.A02;
        this.A0J = montageCard.A0K;
        this.A0P = montageCard.A0R;
        this.A06 = montageCard.A07;
        this.A04 = montageCard.A05;
        boolean z = montageCard.A0W;
        this.A0F = z ? montageCard.A0G : ImmutableList.of();
        this.A0V = z;
        this.A0W = montageCard.A0X;
        this.A0G = montageCard.A0H;
        String str2 = montageCard.A0S;
        this.A0Q = str2 == null ? "" : str2;
        this.A00 = montageCard.A01;
        this.A02 = montageCard.A03;
        this.A0S = montageCard.A0T;
        this.A0Y = montageCard.A0Z;
        this.A0X = montageCard.A0Y;
        this.A0I = montageCard.A0J;
    }

    public final MontageCard A00() {
        C2r0 c2r0 = this.A08;
        if (c2r0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Message message = this.A07;
        MontageUser montageUser = this.A09;
        long j = this.A03;
        String str = this.A0K;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        long j2 = this.A05;
        C8GC c8gc = this.A0H;
        String str2 = this.A0N;
        String str3 = this.A0M;
        ImmutableList immutableList = this.A0E;
        MontageMetadata montageMetadata = this.A0B;
        MontageAttributionData montageAttributionData = this.A0A;
        ImmutableList immutableList2 = this.A0C;
        ImmutableList immutableList3 = this.A0D;
        String str4 = this.A0O;
        String str5 = this.A0L;
        String str6 = this.A0R;
        int i = this.A01;
        Long l = this.A0J;
        String str7 = this.A0P;
        ContentAppAttribution contentAppAttribution = this.A06;
        long j3 = this.A04;
        boolean z = this.A0W;
        boolean z2 = this.A0V;
        ImmutableList immutableList4 = this.A0F;
        ImmutableMap immutableMap = this.A0G;
        boolean z3 = this.A0U;
        boolean z4 = this.A0T;
        int i2 = this.A00;
        int i3 = this.A02;
        return new MontageCard(contentAppAttribution, message, c2r0, montageUser, montageAttributionData, montageMetadata, immutableList, immutableList2, immutableList3, immutableList4, immutableMap, c8gc, this.A0I, l, str, str2, str3, str4, str5, str6, str7, this.A0Q, i, i2, i3, j, j2, j3, z, z2, z3, z4, this.A0S, this.A0Y, this.A0X);
    }

    public C57592w5() {
        this.A0Q = "";
    }
}
