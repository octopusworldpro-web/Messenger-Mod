package X;

import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.communitymessaging.threadfull.model.ThreadFullnessState;
import com.facebook.messaging.events.model.EventData;
import com.facebook.messaging.model.business.MessageSuggestedReply;
import com.facebook.messaging.model.messages.MessageDraft;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.AdsConversionsQPData;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MontageThreadPreview;
import com.facebook.messaging.model.threads.NewFriendBumpThreadData;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.ProfessionalMetadata;
import com.facebook.messaging.model.threads.RelatedPageThreadData;
import com.facebook.messaging.model.threads.ThreadBookingRequests;
import com.facebook.messaging.model.threads.ThreadConnectivityData;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadMediaPreview;
import com.facebook.messaging.model.threads.ThreadRtcCallInfoData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ads.AdContextData;
import com.facebook.messaging.threadview.notificationbanner.model.animated.AnimatedThreadActivityBannerDataModel;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.collect.RegularImmutableSet;
import java.util.HashSet;

/* renamed from: X.2UJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2UJ {
    public static volatile C135356qy A2Y;
    public static volatile C68043cm A2Z;
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public long A0E;
    public long A0F;
    public long A0G;
    public long A0H;
    public long A0I;
    public long A0J;
    public long A0K;
    public long A0L;
    public long A0M;
    public long A0N;
    public android.net.Uri A0O;
    public android.net.Uri A0P;
    public android.net.Uri A0Q;
    public android.net.Uri A0R;
    public C2U4 A0S;
    public EnumC53702oO A0T;
    public C2VN A0U;
    public CallToAction A0V;
    public EnumC99174vn A0W;
    public ThreadFullnessState A0X;
    public EventData A0Y;
    public MessageSuggestedReply A0Z;
    public MessageDraft A0a;
    public ParticipantInfo A0b;
    public ThreadKey A0c;
    public ThreadKey A0d;
    public ThreadKey A0e;
    public ThreadKey A0f;
    public AdsConversionsQPData A0g;
    public GroupThreadData A0h;
    public MarketplaceThreadData A0i;
    public MontageThreadPreview A0j;
    public NewFriendBumpThreadData A0k;
    public NotificationSetting A0l;
    public NotificationSetting A0m;
    public EnumC53532o4 A0n;
    public ProfessionalMetadata A0o;
    public RelatedPageThreadData A0p;
    public ThreadBookingRequests A0q;
    public ThreadConnectivityData A0r;
    public ThreadCustomization A0s;
    public ThreadMediaPreview A0t;
    public ThreadRtcCallInfoData A0u;
    public C2VT A0v;
    public AdContextData A0w;
    public C2UO A0x;
    public AnimatedThreadActivityBannerDataModel A0y;
    public Capabilities A0z;
    public HeterogeneousMap A10;
    public EnumC21941Cr A11;
    public CompositeThreadThemeInfo A12;
    public ImmutableList A13;
    public ImmutableList A14;
    public ImmutableList A15;
    public ImmutableList A16;
    public ImmutableList A17;
    public ImmutableList A18;
    public ImmutableList A19;
    public ImmutableList A1A;
    public ImmutableList A1B;
    public ImmutableList A1C;
    public ImmutableMap A1D;
    public ImmutableMap A1E;
    public ImmutableSet A1F;
    public Boolean A1G;
    public Boolean A1H;
    public Boolean A1I;
    public Boolean A1J;
    public Integer A1K;
    public Integer A1L;
    public Integer A1M;
    public Integer A1N;
    public Integer A1O;
    public Integer A1P;
    public Long A1Q;
    public Long A1R;
    public Long A1S;
    public Long A1T;
    public Long A1U;
    public Long A1V;
    public Long A1W;
    public Long A1X;
    public Long A1Y;
    public Long A1Z;
    public Long A1a;
    public Long A1b;
    public String A1c;
    public String A1d;
    public String A1e;
    public String A1f;
    public String A1g;
    public String A1h;
    public String A1i;
    public String A1j;
    public String A1k;
    public String A1l;
    public String A1m;
    public String A1n;
    public String A1o;
    public String A1p;
    public String A1q;
    public String A1r;
    public String A1s;
    public String A1t;
    public String A1u;
    public String A1v;
    public String A1w;
    public String A1x;
    public String A1y;
    public String A1z;
    public String A20;
    public String A21;
    public String A22;
    public java.util.Set A23;
    public boolean A24;
    public boolean A25;
    public boolean A26;
    public boolean A27;
    public boolean A28;

    @Deprecated
    public boolean A29;
    public boolean A2A;
    public boolean A2B;
    public boolean A2C;
    public boolean A2D;
    public boolean A2E;
    public boolean A2F;
    public boolean A2G;
    public boolean A2H;
    public boolean A2I;
    public boolean A2J;
    public boolean A2K;
    public boolean A2L;
    public boolean A2M;
    public boolean A2N;
    public boolean A2O;
    public boolean A2P;
    public boolean A2Q;
    public boolean A2R;
    public boolean A2S;
    public boolean A2T;
    public boolean A2U;
    public boolean A2V;
    public boolean A2W;
    public boolean A2X;

    public C2UJ(ThreadSummary threadSummary) {
        this.A23 = new HashSet();
        threadSummary.getClass();
        this.A06 = threadSummary.A06;
        this.A1Q = threadSummary.A1Q;
        this.A1c = threadSummary.A1c;
        this.A0w = threadSummary.A0w;
        this.A1d = threadSummary.A1d;
        this.A1e = threadSummary.A1e;
        this.A1f = threadSummary.A1f;
        this.A0g = threadSummary.A0g;
        this.A13 = threadSummary.A13;
        this.A1R = threadSummary.A1R;
        this.A24 = threadSummary.A24;
        this.A1S = threadSummary.A1S;
        this.A0y = threadSummary.A0y;
        this.A07 = threadSummary.A07;
        this.A01 = threadSummary.A01;
        this.A0O = threadSummary.A0O;
        this.A14 = threadSummary.A14;
        this.A0l = threadSummary.A0l;
        this.A25 = threadSummary.A25;
        this.A0S = threadSummary.A0S;
        this.A1T = threadSummary.A1T;
        this.A0z = threadSummary.A0z;
        this.A0W = threadSummary.A0W;
        this.A1F = threadSummary.A1F;
        this.A15 = threadSummary.A15;
        this.A08 = threadSummary.A08;
        this.A1g = threadSummary.A1g;
        this.A0P = threadSummary.A0P;
        this.A09 = threadSummary.A09;
        this.A12 = threadSummary.A12;
        this.A1U = threadSummary.A1U;
        this.A1h = threadSummary.A1h;
        this.A1V = threadSummary.A1V;
        this.A1W = threadSummary.A1W;
        this.A26 = threadSummary.A26;
        this.A0a = threadSummary.A0a;
        this.A1K = threadSummary.A1K;
        this.A0Y = threadSummary.A0Y;
        this.A1i = threadSummary.A1i;
        this.A11 = threadSummary.A11;
        this.A1X = threadSummary.A1X;
        this.A00 = threadSummary.A00;
        this.A1L = threadSummary.A1L;
        this.A0h = threadSummary.A0h;
        this.A0T = threadSummary.A0T;
        this.A27 = threadSummary.A27;
        this.A28 = threadSummary.A28;
        this.A29 = threadSummary.A29;
        this.A2A = threadSummary.A2A;
        this.A2B = threadSummary.A2B;
        this.A2C = threadSummary.A2C;
        this.A2D = threadSummary.A2D;
        this.A2E = threadSummary.A2E;
        this.A2F = threadSummary.A2F;
        this.A2G = threadSummary.A2G;
        this.A2H = threadSummary.A2H;
        this.A2I = threadSummary.A2I;
        this.A2J = threadSummary.A2J;
        this.A2K = threadSummary.A2K;
        this.A1G = threadSummary.A1G;
        this.A2L = threadSummary.A2L;
        this.A2M = threadSummary.A2M;
        this.A2N = threadSummary.A2N;
        this.A2O = threadSummary.A2O;
        this.A2P = threadSummary.A2P;
        this.A02 = threadSummary.A02;
        this.A1H = threadSummary.A1H;
        this.A1I = threadSummary.A1I;
        this.A2Q = threadSummary.A2Q;
        this.A2R = threadSummary.A2R;
        this.A2S = threadSummary.A2S;
        this.A2T = threadSummary.A2T;
        this.A1M = threadSummary.A1M;
        this.A1J = threadSummary.A1J;
        this.A2U = threadSummary.A2U;
        this.A2V = threadSummary.A2V;
        this.A2W = threadSummary.A2W;
        this.A2X = threadSummary.A2X;
        this.A0Q = threadSummary.A0Q;
        this.A1Y = threadSummary.A1Y;
        this.A1j = threadSummary.A1j;
        this.A0V = threadSummary.A0V;
        this.A1k = threadSummary.A1k;
        this.A1l = threadSummary.A1l;
        this.A1m = threadSummary.A1m;
        this.A03 = threadSummary.A03;
        this.A0A = threadSummary.A0A;
        this.A0B = threadSummary.A0B;
        this.A0C = threadSummary.A0C;
        this.A0D = threadSummary.A0D;
        this.A1n = threadSummary.A1n;
        this.A1D = threadSummary.A1D;
        this.A0i = threadSummary.A0i;
        this.A0t = threadSummary.A0t;
        this.A0E = threadSummary.A0E;
        this.A0Z = threadSummary.A0Z;
        this.A10 = threadSummary.A10;
        this.A0v = threadSummary.A0v;
        this.A0c = threadSummary.A0c;
        this.A0j = threadSummary.A0j;
        this.A1o = threadSummary.A1o;
        this.A0k = threadSummary.A0k;
        this.A1Z = threadSummary.A1Z;
        this.A1N = threadSummary.A1N;
        this.A0m = threadSummary.A0m;
        this.A1a = threadSummary.A1a;
        this.A16 = threadSummary.A16;
        this.A0n = threadSummary.A0n;
        this.A0F = threadSummary.A0F;
        this.A0d = threadSummary.A0d;
        this.A1p = threadSummary.A1p;
        this.A17 = threadSummary.A17;
        this.A18 = threadSummary.A18;
        this.A1q = threadSummary.A1q;
        this.A0R = threadSummary.A0R;
        this.A1r = threadSummary.A1r;
        this.A1s = threadSummary.A1s;
        this.A1t = threadSummary.A1t;
        this.A0G = threadSummary.A0G;
        this.A0o = threadSummary.A0o;
        this.A1u = threadSummary.A1u;
        this.A0H = threadSummary.A0H;
        this.A19 = threadSummary.A19;
        this.A1A = threadSummary.A1A;
        this.A1B = threadSummary.A1B;
        this.A1b = threadSummary.A1b;
        this.A0p = threadSummary.A0p;
        this.A0I = threadSummary.A0I;
        this.A0J = threadSummary.A0J;
        this.A1v = threadSummary.A1v;
        this.A0e = threadSummary.A0e;
        this.A1C = threadSummary.A1C;
        this.A0K = threadSummary.A0K;
        this.A0U = threadSummary.A0U;
        this.A1w = threadSummary.A1w;
        this.A1x = threadSummary.A1x;
        this.A04 = threadSummary.A04;
        this.A0b = threadSummary.A0b;
        this.A1O = threadSummary.A1O;
        this.A0q = threadSummary.A0q;
        this.A0r = threadSummary.A0r;
        this.A0s = threadSummary.A0s;
        this.A0X = threadSummary.A0X;
        this.A1P = threadSummary.A1P;
        this.A0f = threadSummary.A0f;
        this.A1y = threadSummary.A1y;
        this.A0L = threadSummary.A0L;
        this.A1z = threadSummary.A1z;
        this.A0u = threadSummary.A0u;
        this.A0x = threadSummary.A0x;
        this.A1E = threadSummary.A1E;
        this.A20 = threadSummary.A20;
        this.A0M = threadSummary.A0M;
        this.A05 = threadSummary.A05;
        this.A0N = threadSummary.A0N;
        this.A21 = threadSummary.A21;
        this.A22 = threadSummary.A22;
        this.A23 = new HashSet(threadSummary.A23);
    }

    public static void A00(C2UJ c2uj, String str) {
        if (c2uj.A23.contains(str)) {
            return;
        }
        HashSet hashSet = new HashSet(c2uj.A23);
        c2uj.A23 = hashSet;
        hashSet.add(str);
    }

    public C2UJ A01(ThreadKey threadKey) {
        this.A0f = threadKey;
        if (threadKey != null) {
            return this;
        }
        throw AbstractC213819z.A0R("threadKey");
    }

    public void A02(int i) {
        this.A1N = Integer.valueOf(i);
        A00(this, "notificationGroupSetting");
    }

    public void A03(C2U4 c2u4) {
        if (A2Y == null) {
            synchronized (this) {
                if (A2Y == null) {
                    A2Y = new C135356qy();
                }
            }
        }
        if (c2u4 == null) {
            c2u4 = C2U4.A0C;
        }
        this.A0S = c2u4;
        if (c2u4 == null) {
            throw AbstractC213819z.A0R("cannotReplyReason");
        }
        A00(this, "cannotReplyReason");
    }

    public void A04(GroupThreadData groupThreadData) {
        this.A0h = groupThreadData;
        A00(this, "groupThreadData");
    }

    public void A05(NotificationSetting notificationSetting) {
        this.A0l = notificationSetting;
        if (this.A23.contains("callNotificationSetting")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A23);
        this.A23 = hashSet;
        hashSet.add("callNotificationSetting");
    }

    public void A06(NotificationSetting notificationSetting) {
        this.A0m = notificationSetting;
        if (this.A23.contains("notificationSetting")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A23);
        this.A23 = hashSet;
        hashSet.add("notificationSetting");
    }

    public void A07(EnumC53532o4 enumC53532o4) {
        this.A0n = enumC53532o4;
        A00(this, "optimisticGroupState");
    }

    public void A08(ThreadCustomization threadCustomization) {
        this.A0s = threadCustomization;
        if (this.A23.contains("threadCustomization")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A23);
        this.A23 = hashSet;
        hashSet.add("threadCustomization");
    }

    public void A09(ThreadRtcCallInfoData threadRtcCallInfoData) {
        this.A0u = threadRtcCallInfoData;
        if (this.A23.contains("threadRtcCallInfoData")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A23);
        this.A23 = hashSet;
        hashSet.add("threadRtcCallInfoData");
    }

    public void A0A(C2VT c2vt) {
        this.A0v = c2vt;
        if (this.A23.contains("missedCallStatus")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A23);
        this.A23 = hashSet;
        hashSet.add("missedCallStatus");
    }

    public void A0B(C2UO c2uo) {
        this.A0x = c2uo;
        if (this.A23.contains("threadStatus")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A23);
        this.A23 = hashSet;
        hashSet.add("threadStatus");
    }

    public void A0C(HeterogeneousMap heterogeneousMap) {
        this.A10 = heterogeneousMap;
        if (this.A23.contains("metadata")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A23);
        this.A23 = hashSet;
        hashSet.add("metadata");
    }

    public void A0D(CompositeThreadThemeInfo compositeThreadThemeInfo) {
        this.A12 = compositeThreadThemeInfo;
        A00(this, "compositeThreadThemeInfo");
    }

    public void A0E(ImmutableList immutableList) {
        this.A17 = immutableList;
        if (immutableList == null) {
            throw AbstractC213819z.A0R("participants");
        }
    }

    public void A0F(ImmutableMap immutableMap) {
        this.A1D = immutableMap;
        if (immutableMap == null) {
            throw AbstractC213819z.A0R("magicWords");
        }
    }

    public void A0G(ImmutableMap immutableMap) {
        this.A1E = immutableMap;
        if (immutableMap == null) {
            throw AbstractC213819z.A0R("threadThemePayloadMap");
        }
    }

    public void A0H(String str) {
        if (A2Z == null) {
            synchronized (this) {
                if (A2Z == null) {
                    A2Z = new C68043cm();
                }
            }
        }
        if (str == null) {
            str = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
        }
        this.A1j = str;
        AbstractC168868aK.A06(str, "lastMessageAdminTextType");
        A00(this, "lastMessageAdminTextType");
    }

    public void A0I(String str) {
        this.A1k = str;
        AbstractC168868aK.A06(str, "lastMessageBreadcrumbType");
        A00(this, "lastMessageBreadcrumbType");
    }

    public void A0J(String str) {
        this.A1n = str;
    }

    public void A0K(String str) {
        this.A1t = str;
        AbstractC168868aK.A06(str, "policyViolationContentVisibility");
        A00(this, "policyViolationContentVisibility");
    }

    public C2UJ() {
        this.A23 = new HashSet();
        this.A14 = ImmutableList.of();
        this.A1F = RegularImmutableSet.A05;
        this.A2I = false;
        this.A2U = true;
        this.A03 = 0;
        this.A0A = -1L;
        this.A1n = "";
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        this.A1D = immutableMap;
        this.A17 = ImmutableList.of();
        this.A1C = ImmutableList.of();
        this.A0K = -1L;
        this.A04 = 0;
        this.A1E = immutableMap;
        this.A05 = -1;
    }
}
