package com.facebook.traffic.tasosvideobwe;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23863Bq4;
import X.AbstractC27628Dw9;
import X.AbstractC45134MnD;
import X.AbstractC45141MnL;
import X.AbstractC65652Vw7;
import X.AbstractC81184cHo;
import X.AbstractC81185cHp;
import X.AbstractC81187cHr;
import X.AbstractC86714dup;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C157387t1;
import X.C159887xR;
import X.C1607880b;
import X.C1607980c;
import X.C1608380h;
import X.C1608680k;
import X.C1A0;
import X.C1vQ;
import X.C395320w;
import X.C3B7;
import X.C3BA;
import X.C5NA;
import X.C65054Vlt;
import X.C7OD;
import X.C84361dFa;
import X.C84645dKT;
import X.C85128dT8;
import X.C87044e0x;
import X.C87269e60;
import X.C92368fay;
import X.C94814gQi;
import X.EnumC84156dBh;
import X.InterfaceC163948Fj;
import X.InterfaceC91248fHi;
import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.exoplayer.bandwidthestimator.estimate.VideoBandwidthEstimate;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.traffic.nts.tasos.bwemanager.BweWithMetadata;
import com.facebook.traffic.nts.tasos.bwemanager.TransferTimeQuantiles;
import com.facebook.traffic.nts.tasos.bwemanager.VideoEstimateSnapshot;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import io.requery.android.database.CursorWindow;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class TasosVideoBandwidthEstimateSimplified implements InterfaceC163948Fj {
    public static final String AGE_SOURCE_CACHE = "cache";
    public static final String TAG = "TasosVideoBandwidthEstimate";
    public final C1608680k abrRiskContextForBwe;
    public String bandwidthEstimateUid;
    public final String bweKey;
    public final BweWithMetadata bweWithMetadata;
    public final boolean capEnabled;
    public final VideoBandwidthEstimate clientBandwidthEstimate;
    public ContextCacheEntry contextCache;
    public final HeaderAge headerAge;
    public final long headerAgeMs;
    public final TimestampOrigin headerAgeOrigin;
    public final boolean headerProvenanceTracked;
    public final boolean headerRestored;
    public final C7OD heroPlayerBandwidthSetting;
    public final boolean includeThrottlingContext;
    public final boolean isOnWifi;
    public final boolean isPrefetch;
    public boolean isTrackingLoop;
    public BweSource lastActualBweSourceForContext;
    public BweFallbackReason lastBitrateFallbackReasonForContext;
    public BweSource lastConfiguredBweSourceForContext;
    public BweFallbackReason lastTtlbFallbackReasonForContext;
    public BweSource lastTtlbSourceForContext;
    public final Long longTermSustainableRateBps;
    public final C1607980c playerStateForBwe;
    public final String reflectedEstimateKeys;
    public final Long sconeRateCapAgeMs;
    public Boolean sconeRateCapApplied;
    public final Long sconeRateCapBps;
    public final boolean sconeRateCapEnabled;
    public final EnumC84156dBh sconeSignalState;
    public final Double serverRecommendedScalingMax;
    public final Double serverRecommendedScalingMaxPrefetch;
    public final Double serverRecommendedScalingMin;
    public final Double serverRecommendedScalingMinPrefetch;
    public final VideoEstimateSnapshot snapshot;
    public final BweWithMetadata.SsbweAvailability ssbweAvailability;
    public final TimestampOrigin staleSinceOrigin;
    public final long staleSinceSec;
    public final long storeConfidenceTooLowCount;
    public final int storeContentType;
    public final long storeHeaderNotParsableCount;
    public final String storeId;
    public final long storeReceivedHeaderCount;
    public Boolean throttlingRateCapApplied;
    public String trackedBweContext;
    public Long trackedClientEstimate;
    public Long trackedTasosEstimate;
    public final long[] transferTimeTable;
    public final Long unscaledBwe;
    public final long unusedBwe;
    public final long unusedLongTermSustainableRateBps;
    public final String unusedReflectedEstimateKeys;
    public final long[] videoBlend;
    public final long[] videoLivenessCounts;
    public final long videoLivenessErrorCount;
    public final long[] videoLivenessSkipCounts;
    public final BweWithMetadata.VideoLivenessState videoLivenessState;
    public static final Companion Companion = new Companion();
    public static final AtomicBoolean transferTimeTableFailed = new AtomicBoolean();
    public static Function1 transferTimeTableFailureLog = TasosVideoBandwidthEstimateSimplified$Companion$transferTimeTableFailureLog$1.INSTANCE;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public final class BweContextKey {
        public static final /* synthetic */ EnumEntries $ENTRIES;
        public static final /* synthetic */ BweContextKey[] $VALUES;
        public static final BweContextKey ACTUAL_SOURCE;
        public static final BweContextKey AGE;
        public static final BweContextKey AGE_SOURCE;
        public static final BweContextKey BITRATE_FALLBACK_REASON;
        public static final BweContextKey BWE_KEY;
        public static final BweContextKey CONFIGURED_SOURCE;
        public static final BweContextKey LONG_TERM_SUSTAINABLE_RATE;
        public static final BweContextKey RATE;
        public static final BweContextKey REFLECTED_ESTIMATE;
        public static final BweContextKey SCALE_FACTORS;
        public static final BweContextKey SCONE_RATE_CAP;
        public static final BweContextKey SCONE_RATE_CAP_AGE;
        public static final BweContextKey SCONE_RATE_CAP_APPLIED;
        public static final BweContextKey SCONE_SIGNAL_STATE;
        public static final BweContextKey STALE_SINCE;
        public static final BweContextKey STORE;
        public static final BweContextKey STORE_HEADER_COUNTS;
        public static final BweContextKey STORE_ID;
        public static final BweContextKey THROTTLING_RATE_CAP;
        public static final BweContextKey THROTTLING_RATE_CAP_APPLIED;
        public static final BweContextKey TRANSFER_TIMES;
        public static final BweContextKey TTFB;
        public static final BweContextKey TTLB_FALLBACK_REASON;
        public static final BweContextKey TTLB_SOURCE;
        public static final BweContextKey UNUSED_BWE;
        public static final BweContextKey UNUSED_REFLECTED_ESTIMATE;
        public static final BweContextKey VIDEO_BLEND;
        public static final BweContextKey VIDEO_LIVENESS;
        public static final BweContextKey VIDEO_LIVENESS_COUNTS;
        public static final BweContextKey VIDEO_LIVENESS_ERRORS;
        public static final BweContextKey VIDEO_LIVENESS_SKIPS;
        public final String key;

        static {
            BweContextKey bweContextKey = new BweContextKey("CONFIGURED_SOURCE", 0, "cfgsrc");
            CONFIGURED_SOURCE = bweContextKey;
            BweContextKey bweContextKey2 = new BweContextKey("ACTUAL_SOURCE", 1, "actsrc");
            ACTUAL_SOURCE = bweContextKey2;
            BweContextKey bweContextKey3 = new BweContextKey("TRANSFER_TIMES", 2, "tts");
            TRANSFER_TIMES = bweContextKey3;
            BweContextKey bweContextKey4 = new BweContextKey("RATE", 3, "rate");
            RATE = bweContextKey4;
            BweContextKey bweContextKey5 = new BweContextKey("BWE_KEY", 4, "key");
            BWE_KEY = bweContextKey5;
            BweContextKey bweContextKey6 = new BweContextKey("SCALE_FACTORS", 5, "sf");
            SCALE_FACTORS = bweContextKey6;
            BweContextKey bweContextKey7 = new BweContextKey("TTFB", 6, TraceFieldType.TTFB);
            TTFB = bweContextKey7;
            BweContextKey bweContextKey8 = new BweContextKey("AGE", 7, "age");
            AGE = bweContextKey8;
            BweContextKey bweContextKey9 = new BweContextKey("AGE_SOURCE", 8, "agesrc");
            AGE_SOURCE = bweContextKey9;
            BweContextKey bweContextKey10 = new BweContextKey("STORE", 9, "store");
            STORE = bweContextKey10;
            BweContextKey bweContextKey11 = new BweContextKey("SCONE_RATE_CAP", 10, "scrc");
            SCONE_RATE_CAP = bweContextKey11;
            BweContextKey bweContextKey12 = new BweContextKey("THROTTLING_RATE_CAP", 11, "tcrc");
            THROTTLING_RATE_CAP = bweContextKey12;
            BweContextKey bweContextKey13 = new BweContextKey("THROTTLING_RATE_CAP_APPLIED", 12, "tcap");
            THROTTLING_RATE_CAP_APPLIED = bweContextKey13;
            BweContextKey bweContextKey14 = new BweContextKey("SCONE_SIGNAL_STATE", 13, "scst");
            SCONE_SIGNAL_STATE = bweContextKey14;
            BweContextKey bweContextKey15 = new BweContextKey("SCONE_RATE_CAP_APPLIED", 14, "scap");
            SCONE_RATE_CAP_APPLIED = bweContextKey15;
            BweContextKey bweContextKey16 = new BweContextKey("SCONE_RATE_CAP_AGE", 15, "scrage");
            SCONE_RATE_CAP_AGE = bweContextKey16;
            BweContextKey bweContextKey17 = new BweContextKey("TTLB_SOURCE", 16, "ttlbsrc");
            TTLB_SOURCE = bweContextKey17;
            BweContextKey bweContextKey18 = new BweContextKey("BITRATE_FALLBACK_REASON", 17, "fbr");
            BITRATE_FALLBACK_REASON = bweContextKey18;
            BweContextKey bweContextKey19 = new BweContextKey("TTLB_FALLBACK_REASON", 18, "ttlfbr");
            TTLB_FALLBACK_REASON = bweContextKey19;
            BweContextKey bweContextKey20 = new BweContextKey("LONG_TERM_SUSTAINABLE_RATE", 19, "ltsr");
            LONG_TERM_SUSTAINABLE_RATE = bweContextKey20;
            BweContextKey bweContextKey21 = new BweContextKey("STORE_HEADER_COUNTS", 20, "shc");
            STORE_HEADER_COUNTS = bweContextKey21;
            BweContextKey bweContextKey22 = new BweContextKey("STORE_ID", 21, "sid");
            STORE_ID = bweContextKey22;
            BweContextKey bweContextKey23 = new BweContextKey("VIDEO_LIVENESS", 22, "vl");
            VIDEO_LIVENESS = bweContextKey23;
            BweContextKey bweContextKey24 = new BweContextKey("VIDEO_LIVENESS_COUNTS", 23, "vlc");
            VIDEO_LIVENESS_COUNTS = bweContextKey24;
            BweContextKey bweContextKey25 = new BweContextKey("VIDEO_LIVENESS_ERRORS", 24, "vle");
            VIDEO_LIVENESS_ERRORS = bweContextKey25;
            BweContextKey bweContextKey26 = new BweContextKey("VIDEO_LIVENESS_SKIPS", 25, "vls");
            VIDEO_LIVENESS_SKIPS = bweContextKey26;
            BweContextKey bweContextKey27 = new BweContextKey("VIDEO_BLEND", 26, "bl");
            VIDEO_BLEND = bweContextKey27;
            BweContextKey bweContextKey28 = new BweContextKey("STALE_SINCE", 27, "stalesince");
            STALE_SINCE = bweContextKey28;
            BweContextKey bweContextKey29 = new BweContextKey("UNUSED_BWE", 28, "ubwe");
            UNUSED_BWE = bweContextKey29;
            BweContextKey bweContextKey30 = new BweContextKey("REFLECTED_ESTIMATE", 29, "rflt");
            REFLECTED_ESTIMATE = bweContextKey30;
            BweContextKey bweContextKey31 = new BweContextKey("UNUSED_REFLECTED_ESTIMATE", 30, "urflt");
            UNUSED_REFLECTED_ESTIMATE = bweContextKey31;
            BweContextKey[] bweContextKeyArr = new BweContextKey[31];
            System.arraycopy(new BweContextKey[]{bweContextKey, bweContextKey2, bweContextKey3, bweContextKey4, bweContextKey5, bweContextKey6, bweContextKey7, bweContextKey8, bweContextKey9, bweContextKey10, bweContextKey11, bweContextKey12, bweContextKey13, bweContextKey14, bweContextKey15, bweContextKey16, bweContextKey17, bweContextKey18, bweContextKey19, bweContextKey20, bweContextKey21, bweContextKey22, bweContextKey23, bweContextKey24, bweContextKey25, bweContextKey26, bweContextKey27}, 0, bweContextKeyArr, 0, 27);
            System.arraycopy(new BweContextKey[]{bweContextKey28, bweContextKey29, bweContextKey30, bweContextKey31}, 0, bweContextKeyArr, 27, 4);
            $VALUES = bweContextKeyArr;
            $ENTRIES = C3BA.A00(bweContextKeyArr);
        }

        public BweContextKey(String str, int i, String str2) {
            this.key = str2;
        }

        public static EnumEntries getEntries() {
            return $ENTRIES;
        }

        public static BweContextKey valueOf(String str) {
            return (BweContextKey) Enum.valueOf(BweContextKey.class, str);
        }

        public static BweContextKey[] values() {
            return (BweContextKey[]) $VALUES.clone();
        }

        public final String getKey() {
            return this.key;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public final class BweFallbackReason {
        public static final /* synthetic */ EnumEntries $ENTRIES;
        public static final /* synthetic */ BweFallbackReason[] $VALUES;
        public static final BweFallbackReason LEGACY_RATE_DOMAIN_SSBWE_DISABLED;
        public static final BweFallbackReason NETWORK_CONGESTION;
        public static final BweFallbackReason NETWORK_CONGESTION_AND_TASOS_UNAVAILABLE;
        public static final BweFallbackReason TASOS_UNAVAILABLE;

        static {
            BweFallbackReason bweFallbackReason = new BweFallbackReason("NETWORK_CONGESTION", 0);
            NETWORK_CONGESTION = bweFallbackReason;
            BweFallbackReason bweFallbackReason2 = new BweFallbackReason("TASOS_UNAVAILABLE", 1);
            TASOS_UNAVAILABLE = bweFallbackReason2;
            BweFallbackReason bweFallbackReason3 = new BweFallbackReason("NETWORK_CONGESTION_AND_TASOS_UNAVAILABLE", 2);
            NETWORK_CONGESTION_AND_TASOS_UNAVAILABLE = bweFallbackReason3;
            BweFallbackReason bweFallbackReason4 = new BweFallbackReason("LEGACY_RATE_DOMAIN_SSBWE_DISABLED", 3);
            LEGACY_RATE_DOMAIN_SSBWE_DISABLED = bweFallbackReason4;
            BweFallbackReason[] bweFallbackReasonArr = {bweFallbackReason, bweFallbackReason2, bweFallbackReason3, bweFallbackReason4};
            $VALUES = bweFallbackReasonArr;
            $ENTRIES = C3BA.A00(bweFallbackReasonArr);
        }

        public BweFallbackReason(String str, int i) {
        }

        public static EnumEntries getEntries() {
            return $ENTRIES;
        }

        public static BweFallbackReason valueOf(String str) {
            return (BweFallbackReason) Enum.valueOf(BweFallbackReason.class, str);
        }

        public static BweFallbackReason[] values() {
            return (BweFallbackReason[]) $VALUES.clone();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public final class BweSource {
        public static final /* synthetic */ EnumEntries $ENTRIES;
        public static final /* synthetic */ BweSource[] $VALUES;
        public static final BweSource CLIENT;
        public static final BweSource PCTL;
        public static final BweSource SNAPSHOT;
        public static final BweSource TT;

        static {
            BweSource bweSource = new BweSource("TT", 0);
            TT = bweSource;
            BweSource bweSource2 = new BweSource("PCTL", 1);
            PCTL = bweSource2;
            BweSource bweSource3 = new BweSource("SNAPSHOT", 2);
            SNAPSHOT = bweSource3;
            BweSource bweSource4 = new BweSource("CLIENT", 3);
            CLIENT = bweSource4;
            BweSource[] bweSourceArr = {bweSource, bweSource2, bweSource3, bweSource4};
            $VALUES = bweSourceArr;
            $ENTRIES = C3BA.A00(bweSourceArr);
        }

        public BweSource(String str, int i) {
        }

        public static EnumEntries getEntries() {
            return $ENTRIES;
        }

        public static BweSource valueOf(String str) {
            return (BweSource) Enum.valueOf(BweSource.class, str);
        }

        public static BweSource[] values() {
            return (BweSource[]) $VALUES.clone();
        }
    }

    public final class ContextCacheEntry {
        public C85128dT8 components;
        public final String contextString;
        public final ContextInputs inputs;

        public ContextCacheEntry(ContextInputs contextInputs, String str) {
            C65054Vlt.A13(contextInputs);
            this.inputs = contextInputs;
            this.contextString = str;
        }

        public final C85128dT8 getComponents() {
            return this.components;
        }

        public final String getContextString() {
            return this.contextString;
        }

        public final ContextInputs getInputs() {
            return this.inputs;
        }

        public final void setComponents(C85128dT8 c85128dT8) {
            this.components = c85128dT8;
        }
    }

    public final class ContextInputs {
        public final BweSource actualSource;
        public final BweFallbackReason bitrateFallbackReason;
        public final BweSource configuredSource;
        public final Boolean sconeRateCapApplied;
        public final Boolean throttlingRateCapApplied;
        public final BweFallbackReason ttlbFallbackReason;
        public final BweSource ttlbSource;

        public ContextInputs(BweSource bweSource, BweSource bweSource2, BweSource bweSource3, BweFallbackReason bweFallbackReason, BweFallbackReason bweFallbackReason2, Boolean bool, Boolean bool2) {
            this.configuredSource = bweSource;
            this.actualSource = bweSource2;
            this.ttlbSource = bweSource3;
            this.bitrateFallbackReason = bweFallbackReason;
            this.ttlbFallbackReason = bweFallbackReason2;
            this.sconeRateCapApplied = bool;
            this.throttlingRateCapApplied = bool2;
        }

        public static /* synthetic */ ContextInputs copy$default(ContextInputs contextInputs, BweSource bweSource, BweSource bweSource2, BweSource bweSource3, BweFallbackReason bweFallbackReason, BweFallbackReason bweFallbackReason2, Boolean bool, Boolean bool2, int i, Object obj) {
            BweSource bweSource4 = bweSource;
            BweSource bweSource5 = bweSource2;
            BweSource bweSource6 = bweSource3;
            BweFallbackReason bweFallbackReason3 = bweFallbackReason;
            BweFallbackReason bweFallbackReason4 = bweFallbackReason2;
            Boolean bool3 = bool;
            Boolean bool4 = bool2;
            if ((i & 1) != 0) {
                bweSource4 = contextInputs.configuredSource;
            }
            if ((i & 2) != 0) {
                bweSource5 = contextInputs.actualSource;
            }
            if ((i & 4) != 0) {
                bweSource6 = contextInputs.ttlbSource;
            }
            if ((i & 8) != 0) {
                bweFallbackReason3 = contextInputs.bitrateFallbackReason;
            }
            if ((i & 16) != 0) {
                bweFallbackReason4 = contextInputs.ttlbFallbackReason;
            }
            if ((i & 32) != 0) {
                bool3 = contextInputs.sconeRateCapApplied;
            }
            if ((i & 64) != 0) {
                bool4 = contextInputs.throttlingRateCapApplied;
            }
            return new ContextInputs(bweSource4, bweSource5, bweSource6, bweFallbackReason3, bweFallbackReason4, bool3, bool4);
        }

        public final BweSource component1() {
            return this.configuredSource;
        }

        public final BweSource component2() {
            return this.actualSource;
        }

        public final BweSource component3() {
            return this.ttlbSource;
        }

        public final BweFallbackReason component4() {
            return this.bitrateFallbackReason;
        }

        public final BweFallbackReason component5() {
            return this.ttlbFallbackReason;
        }

        public final Boolean component6() {
            return this.sconeRateCapApplied;
        }

        public final Boolean component7() {
            return this.throttlingRateCapApplied;
        }

        public final ContextInputs copy(BweSource bweSource, BweSource bweSource2, BweSource bweSource3, BweFallbackReason bweFallbackReason, BweFallbackReason bweFallbackReason2, Boolean bool, Boolean bool2) {
            return new ContextInputs(bweSource, bweSource2, bweSource3, bweFallbackReason, bweFallbackReason2, bool, bool2);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof ContextInputs) {
                    ContextInputs contextInputs = (ContextInputs) obj;
                    if (this.configuredSource != contextInputs.configuredSource || this.actualSource != contextInputs.actualSource || this.ttlbSource != contextInputs.ttlbSource || this.bitrateFallbackReason != contextInputs.bitrateFallbackReason || this.ttlbFallbackReason != contextInputs.ttlbFallbackReason || !C65054Vlt.areEqual(this.sconeRateCapApplied, contextInputs.sconeRateCapApplied) || !C65054Vlt.areEqual(this.throttlingRateCapApplied, contextInputs.throttlingRateCapApplied)) {
                    }
                }
                return false;
            }
            return true;
        }

        public final BweSource getActualSource() {
            return this.actualSource;
        }

        public final BweFallbackReason getBitrateFallbackReason() {
            return this.bitrateFallbackReason;
        }

        public final BweSource getConfiguredSource() {
            return this.configuredSource;
        }

        public final Boolean getSconeRateCapApplied() {
            return this.sconeRateCapApplied;
        }

        public final Boolean getThrottlingRateCapApplied() {
            return this.throttlingRateCapApplied;
        }

        public final BweFallbackReason getTtlbFallbackReason() {
            return this.ttlbFallbackReason;
        }

        public final BweSource getTtlbSource() {
            return this.ttlbSource;
        }

        public int hashCode() {
            return (((((((((((AnonymousClass002.A04(this.configuredSource) * 31) + AnonymousClass002.A04(this.actualSource)) * 31) + AnonymousClass002.A04(this.ttlbSource)) * 31) + AnonymousClass002.A04(this.bitrateFallbackReason)) * 31) + AnonymousClass002.A04(this.ttlbFallbackReason)) * 31) + AnonymousClass002.A04(this.sconeRateCapApplied)) * 31) + C1A0.A02(this.throttlingRateCapApplied);
        }

        public String toString() {
            return super.toString();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public final class HeaderAge {
        public static final /* synthetic */ EnumEntries $ENTRIES;
        public static final /* synthetic */ HeaderAge[] $VALUES;
        public static final HeaderAge CACHE;
        public static final HeaderAge MEASURED;
        public static final HeaderAge UNKNOWN;

        static {
            HeaderAge headerAge = new HeaderAge("CACHE", 0);
            CACHE = headerAge;
            HeaderAge headerAge2 = new HeaderAge("MEASURED", 1);
            MEASURED = headerAge2;
            HeaderAge headerAge3 = new HeaderAge("UNKNOWN", 2);
            UNKNOWN = headerAge3;
            HeaderAge[] headerAgeArr = {headerAge, headerAge2, headerAge3};
            $VALUES = headerAgeArr;
            $ENTRIES = C3BA.A00(headerAgeArr);
        }

        public HeaderAge(String str, int i) {
        }

        public static EnumEntries getEntries() {
            return $ENTRIES;
        }

        public static HeaderAge valueOf(String str) {
            return (HeaderAge) Enum.valueOf(HeaderAge.class, str);
        }

        public static HeaderAge[] values() {
            return (HeaderAge[]) $VALUES.clone();
        }
    }

    public final class QuantilesOnlyTable extends AbstractC86714dup {
        public final Long headerAgeMs;
        public final boolean isRestored;
        public final InterfaceC91248fHi servedQuantiles;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public QuantilesOnlyTable(InterfaceC91248fHi interfaceC91248fHi, Long l, boolean z) {
            super(C87044e0x.A0A);
            C65054Vlt.A13(interfaceC91248fHi);
            this.servedQuantiles = interfaceC91248fHi;
            this.headerAgeMs = l;
            this.isRestored = z;
        }

        @Override // X.AbstractC86714dup
        public boolean getHasProjectedTimes() {
            return false;
        }

        @Override // X.AbstractC86714dup
        public Long getHeaderAgeMs() {
            return this.headerAgeMs;
        }

        @Override // X.AbstractC86714dup
        public InterfaceC91248fHi getServedQuantiles() {
            return this.servedQuantiles;
        }

        @Override // X.AbstractC86714dup
        public boolean isRestored() {
            return this.isRestored;
        }

        @Override // X.AbstractC86714dup
        public long projectedTtlbMs(long j) {
            return -1L;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public final class SignalDomain {
        public static final /* synthetic */ EnumEntries $ENTRIES;
        public static final /* synthetic */ SignalDomain[] $VALUES;
        public static final SignalDomain RATE;
        public static final SignalDomain TIME;

        static {
            SignalDomain signalDomain = new SignalDomain("RATE", 0);
            RATE = signalDomain;
            SignalDomain signalDomain2 = new SignalDomain("TIME", 1);
            TIME = signalDomain2;
            SignalDomain[] signalDomainArr = {signalDomain, signalDomain2};
            $VALUES = signalDomainArr;
            $ENTRIES = C3BA.A00(signalDomainArr);
        }

        public SignalDomain(String str, int i) {
        }

        public static EnumEntries getEntries() {
            return $ENTRIES;
        }

        public static SignalDomain valueOf(String str) {
            return (SignalDomain) Enum.valueOf(SignalDomain.class, str);
        }

        public static SignalDomain[] values() {
            return (SignalDomain[]) $VALUES.clone();
        }
    }

    public final class TasosBaseRateResult {
        public final BweSource actualSource;
        public final long bitrateBps;
        public final BweSource configuredSource;
        public final long responseSizeBitsMs;

        public TasosBaseRateResult(long j, BweSource bweSource, BweSource bweSource2, long j2) {
            C65054Vlt.A14(bweSource);
            C65054Vlt.A0v(bweSource2);
            this.bitrateBps = j;
            this.configuredSource = bweSource;
            this.actualSource = bweSource2;
            this.responseSizeBitsMs = j2;
        }

        public final BweSource getActualSource() {
            return this.actualSource;
        }

        public final long getBitrateBps() {
            return this.bitrateBps;
        }

        public final BweSource getConfiguredSource() {
            return this.configuredSource;
        }

        public final long getResponseSizeBitsMs() {
            return this.responseSizeBitsMs;
        }
    }

    public final class TasosEstimateResult {
        public final BweSource actualSource;
        public final long bitrateBps;
        public final BweSource configuredSource;

        public TasosEstimateResult(long j, BweSource bweSource, BweSource bweSource2) {
            C65054Vlt.A14(bweSource);
            C65054Vlt.A0v(bweSource2);
            this.bitrateBps = j;
            this.configuredSource = bweSource;
            this.actualSource = bweSource2;
        }

        public final BweSource getActualSource() {
            return this.actualSource;
        }

        public final long getBitrateBps() {
            return this.bitrateBps;
        }

        public final BweSource getConfiguredSource() {
            return this.configuredSource;
        }
    }

    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;
        public static final /* synthetic */ int[] $EnumSwitchMapping$4;

        static {
            int[] iArr = new int[BweSource.values().length];
            try {
                AbstractC81187cHr.A1I(BweSource.TT, iArr, 1);
            } catch (NoSuchFieldError unused) {
            }
            try {
                AbstractC81187cHr.A1I(BweSource.PCTL, iArr, 2);
            } catch (NoSuchFieldError unused2) {
            }
            try {
                AbstractC81187cHr.A1I(BweSource.SNAPSHOT, iArr, 3);
            } catch (NoSuchFieldError unused3) {
            }
            try {
                AbstractC81187cHr.A1I(BweSource.CLIENT, iArr, 4);
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[BweFallbackReason.values().length];
            try {
                AbstractC81187cHr.A1I(BweFallbackReason.NETWORK_CONGESTION, iArr2, 1);
            } catch (NoSuchFieldError unused5) {
            }
            try {
                AbstractC81187cHr.A1I(BweFallbackReason.TASOS_UNAVAILABLE, iArr2, 2);
            } catch (NoSuchFieldError unused6) {
            }
            try {
                AbstractC81187cHr.A1I(BweFallbackReason.NETWORK_CONGESTION_AND_TASOS_UNAVAILABLE, iArr2, 3);
            } catch (NoSuchFieldError unused7) {
            }
            try {
                AbstractC81187cHr.A1I(BweFallbackReason.LEGACY_RATE_DOMAIN_SSBWE_DISABLED, iArr2, 4);
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[SignalDomain.values().length];
            try {
                AbstractC81187cHr.A1I(SignalDomain.TIME, iArr3, 1);
            } catch (NoSuchFieldError unused9) {
            }
            try {
                AbstractC81187cHr.A1I(SignalDomain.RATE, iArr3, 2);
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[HeaderAge.values().length];
            try {
                AbstractC81187cHr.A1I(HeaderAge.CACHE, iArr4, 1);
            } catch (NoSuchFieldError unused11) {
            }
            try {
                AbstractC81187cHr.A1I(HeaderAge.MEASURED, iArr4, 2);
            } catch (NoSuchFieldError unused12) {
            }
            try {
                AbstractC81187cHr.A1I(HeaderAge.UNKNOWN, iArr4, 3);
            } catch (NoSuchFieldError unused13) {
            }
            $EnumSwitchMapping$3 = iArr4;
            int[] iArr5 = new int[BweWithMetadata.VideoLivenessState.values().length];
            try {
                AbstractC81187cHr.A1I(BweWithMetadata.VideoLivenessState.TRUSTED, iArr5, 1);
            } catch (NoSuchFieldError unused14) {
            }
            try {
                AbstractC81187cHr.A1I(BweWithMetadata.VideoLivenessState.UNTRUSTED, iArr5, 2);
            } catch (NoSuchFieldError unused15) {
            }
            try {
                AbstractC81187cHr.A1I(BweWithMetadata.VideoLivenessState.STALE, iArr5, 3);
            } catch (NoSuchFieldError unused16) {
            }
            $EnumSwitchMapping$4 = iArr5;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x00b0, code lost:
    
        if (r39.throttlingRateCapEnabled != true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TasosVideoBandwidthEstimateSimplified(VideoEstimateSnapshot videoEstimateSnapshot, VideoBandwidthEstimate videoBandwidthEstimate, C7OD c7od, Long l, boolean z, boolean z2, Double d, Double d2, Double d3, Double d4, long[] jArr, long j, int i, String str, Long l2, boolean z3, Long l3, Long l4, C1607980c c1607980c, C1608680k c1608680k, EnumC84156dBh enumC84156dBh, long j2, long j3, long j4, String str2, BweWithMetadata bweWithMetadata, TimestampOrigin timestampOrigin, boolean z4, BweWithMetadata.VideoLivenessState videoLivenessState, long[] jArr2, long j5, long[] jArr3, BweWithMetadata.SsbweAvailability ssbweAvailability, long j6, TimestampOrigin timestampOrigin2, long j7, long j8, String str3, String str4, long[] jArr4) {
        HeaderAge headerAge;
        C65054Vlt.A17(videoBandwidthEstimate, 1);
        C65054Vlt.A17(enumC84156dBh, 20);
        C65054Vlt.A17(timestampOrigin, 26);
        C65054Vlt.A17(timestampOrigin2, 34);
        this.snapshot = videoEstimateSnapshot;
        this.clientBandwidthEstimate = videoBandwidthEstimate;
        this.heroPlayerBandwidthSetting = c7od;
        this.unscaledBwe = l;
        this.isOnWifi = z;
        this.isPrefetch = z2;
        this.serverRecommendedScalingMax = d;
        this.serverRecommendedScalingMin = d2;
        this.serverRecommendedScalingMaxPrefetch = d3;
        this.serverRecommendedScalingMinPrefetch = d4;
        this.transferTimeTable = jArr;
        this.headerAgeMs = j;
        this.storeContentType = i;
        this.bweKey = str;
        this.sconeRateCapBps = l2;
        this.sconeRateCapEnabled = z3;
        this.sconeRateCapAgeMs = l3;
        this.longTermSustainableRateBps = l4;
        this.playerStateForBwe = c1607980c;
        this.abrRiskContextForBwe = c1608680k;
        this.sconeSignalState = enumC84156dBh;
        this.storeReceivedHeaderCount = j2;
        this.storeHeaderNotParsableCount = j3;
        this.storeConfidenceTooLowCount = j4;
        this.storeId = str2;
        this.bweWithMetadata = bweWithMetadata;
        this.headerAgeOrigin = timestampOrigin;
        this.headerProvenanceTracked = z4;
        this.videoLivenessState = videoLivenessState;
        this.videoLivenessCounts = jArr2;
        this.videoLivenessErrorCount = j5;
        this.videoLivenessSkipCounts = jArr3;
        this.ssbweAvailability = ssbweAvailability;
        this.staleSinceSec = j6;
        this.staleSinceOrigin = timestampOrigin2;
        this.unusedBwe = j7;
        this.unusedLongTermSustainableRateBps = j8;
        this.reflectedEstimateKeys = str3;
        this.unusedReflectedEstimateKeys = str4;
        this.videoBlend = jArr4;
        boolean z5 = true;
        boolean z6 = bweWithMetadata != null;
        this.capEnabled = z6;
        this.includeThrottlingContext = z6 || !(bweWithMetadata == null || bweWithMetadata.getTasosThrottlingRateBps() == null);
        if (timestampOrigin != TimestampOrigin.RESTORED) {
            if (j >= 0) {
                headerAge = HeaderAge.MEASURED;
            } else if (z4 || timestampOrigin == TimestampOrigin.RESTORED_WALL_CLOCK) {
                headerAge = HeaderAge.UNKNOWN;
            }
            this.headerAge = headerAge;
            if (headerAge != HeaderAge.CACHE && timestampOrigin != TimestampOrigin.RESTORED_WALL_CLOCK) {
                z5 = false;
            }
            this.headerRestored = z5;
        }
        headerAge = HeaderAge.CACHE;
        this.headerAge = headerAge;
        if (headerAge != HeaderAge.CACHE) {
            z5 = false;
        }
        this.headerRestored = z5;
    }

    private final void appendDetailedFallbackContext(StringBuilder sb) {
        C7OD c7od = this.heroPlayerBandwidthSetting;
        if (c7od == null || !c7od.enableSsbweDetailedFallbackReasons) {
            return;
        }
        BweWithMetadata.SsbweAvailability ssbweAvailability = this.ssbweAvailability;
        if (ssbweAvailability == BweWithMetadata.SsbweAvailability.STALE || ssbweAvailability == BweWithMetadata.SsbweAvailability.UNTRUSTED || ssbweAvailability == BweWithMetadata.SsbweAvailability.LOW_SAMPLES) {
            if (this.staleSinceOrigin == TimestampOrigin.RESTORED) {
                sb.append(";");
                sb.append(BweContextKey.STALE_SINCE.getKey());
                sb.append(":cache");
            } else {
                long j = this.staleSinceSec;
                if (j >= 0) {
                    sb.append(";");
                    AbstractC81187cHr.A1D(BweContextKey.STALE_SINCE, sb);
                    sb.append(j);
                }
            }
        }
        long j2 = this.unusedBwe;
        if (j2 >= 0 || this.unusedLongTermSustainableRateBps > 0) {
            sb.append(";");
            AbstractC81187cHr.A1D(BweContextKey.UNUSED_BWE, sb);
            C395320w c395320w = new C395320w();
            c395320w.element = true;
            if (j2 >= 0) {
                appendDetailedFallbackContext$field(c395320w, sb, "rate");
                sb.append(j2);
            }
            long j3 = this.unusedLongTermSustainableRateBps;
            if (j3 > 0) {
                appendDetailedFallbackContext$field(c395320w, sb, "ltsr");
                sb.append(j3);
            }
            appendDetailedFallbackContext$field(c395320w, sb, "age");
            appendHeaderAge(sb);
            if (this.headerAgeOrigin == TimestampOrigin.RESTORED_WALL_CLOCK) {
                appendDetailedFallbackContext$field(c395320w, sb, BweContextKey.AGE_SOURCE.getKey());
                sb.append(AGE_SOURCE_CACHE);
            }
        }
    }

    public static final void appendDetailedFallbackContext$field(C395320w c395320w, StringBuilder sb, String str) {
        if (!c395320w.element) {
            sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        }
        c395320w.element = false;
        sb.append(str);
        sb.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
    }

    private final void appendHeaderAge(StringBuilder sb) {
        String str;
        int ordinal = this.headerAge.ordinal();
        if (ordinal == 0) {
            str = AGE_SOURCE_CACHE;
        } else if (ordinal == 1) {
            sb.append(this.headerAgeMs);
            return;
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            str = "unknown";
        }
        sb.append(str);
    }

    private final long applyScaling(long j, int i) {
        return (long) (j * getScaleFactor(j, i));
    }

    private final Double applyScalingToTransferTimeMs(long j, double d, long j2, int i) {
        double scaleFactor = getScaleFactor(j2, i);
        if (scaleFactor <= 0.0d) {
            return null;
        }
        double d2 = d / scaleFactor;
        if (getEnabledSconeRateCapBps() != null) {
            Double transferTimeMsFromBitrate = transferTimeMsFromBitrate(j, r0.longValue());
            if (transferTimeMsFromBitrate == null) {
                return null;
            }
            d2 = Math.max(d2, transferTimeMsFromBitrate.doubleValue());
        }
        return Double.valueOf(d2);
    }

    private final long applySconeRateCap(long j) {
        Long enabledSconeRateCapBps = getEnabledSconeRateCapBps();
        if (enabledSconeRateCapBps != null) {
            long longValue = enabledSconeRateCapBps.longValue();
            if (longValue < j) {
                this.sconeRateCapApplied = AnonymousClass001.A0M();
                return longValue;
            }
        }
        return j;
    }

    private final long applyThrottlingRateCap(long j) {
        BweWithMetadata bweWithMetadata;
        Long tasosThrottlingRateBps;
        C7OD c7od = this.heroPlayerBandwidthSetting;
        Boolean bool = null;
        long min = (c7od == null || !c7od.useUnscaledBweApiFromTasos || this.lastActualBweSourceForContext != BweSource.CLIENT || (bweWithMetadata = this.bweWithMetadata) == null || (tasosThrottlingRateBps = bweWithMetadata.getTasosThrottlingRateBps()) == null || j <= 0) ? j : Math.min(j, tasosThrottlingRateBps.longValue());
        if (this.lastActualBweSourceForContext != BweSource.SNAPSHOT) {
            bool = Boolean.valueOf(min < j);
        }
        this.throttlingRateCapApplied = bool;
        return min;
    }

    private final long applyTtfbAdjustment(long j, long j2, int i, String str) {
        if (j > 0) {
            if (this.clientBandwidthEstimate.getEstimatedRequestTTFBMs(i, str) > 0) {
                return (long) ((j2 * 8000.0d) / Math.max((long) ((r2 / j) + r4), 1L));
            }
        }
        return j;
    }

    private final String buildBweContextString(ContextInputs contextInputs) {
        Long l;
        Boolean bool;
        Long tasosThrottlingRateBps;
        String str;
        String str2;
        String str3;
        C7OD c7od = this.heroPlayerBandwidthSetting;
        if (c7od == null) {
            return null;
        }
        BweSource bweSource = contextInputs.configuredSource;
        if (bweSource == null) {
            bweSource = getConfiguredBweSource();
        }
        BweSource bweSource2 = contextInputs.actualSource;
        if (bweSource2 == null) {
            bweSource2 = getAvailableBweSource();
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(BweContextKey.CONFIGURED_SOURCE.getKey());
        A0s.append(":");
        A0s.append(sourceToContextString(bweSource));
        A0s.append(";");
        AbstractC81187cHr.A1D(BweContextKey.ACTUAL_SOURCE, A0s);
        A0s.append(sourceToContextString(bweSource2));
        long[] jArr = this.transferTimeTable;
        if (jArr != null) {
            A0s.append(";");
            AbstractC81187cHr.A1D(BweContextKey.TRANSFER_TIMES, A0s);
            int length = jArr.length / 2;
            for (int i = 0; i < length; i++) {
                if (i > 0) {
                    A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                }
                int i2 = i * 2;
                A0s.append(jArr[i2] / 1024);
                A0s.append(":");
                A0s.append(jArr[i2 + 1]);
            }
        }
        Long l2 = this.unscaledBwe;
        if (l2 != null) {
            long longValue = l2.longValue();
            A0s.append(";");
            AbstractC81187cHr.A1D(BweContextKey.RATE, A0s);
            A0s.append(longValue);
            String str4 = this.bweKey;
            if (str4 != null && str4.length() != 0) {
                A0s.append(";");
                AnonymousClass002.A0n(BweContextKey.BWE_KEY.getKey(), ":", str4, A0s);
            }
        }
        if ((bweSource2 == BweSource.TT || bweSource2 == BweSource.PCTL) && (l = this.unscaledBwe) != null) {
            C02460Cn scaleFactors = getScaleFactors(l.longValue());
            double A00 = AbstractC213519w.A00(scaleFactors.first);
            double A002 = AbstractC213519w.A00(scaleFactors.second);
            A0s.append(";");
            AbstractC81187cHr.A1D(BweContextKey.SCALE_FACTORS, A0s);
            Locale locale = Locale.ROOT;
            AbstractC81184cHo.A1S("%.2f", A0s, locale, AbstractC45134MnD.A1b(Double.valueOf(A00), 1));
            A0s.append("-");
            AbstractC81184cHo.A1S("%.2f", A0s, locale, AbstractC45134MnD.A1b(Double.valueOf(A002), 1));
        }
        if (c7od.enableTtfbAdjustmentForVod) {
            A0s.append(";");
            AbstractC81187cHr.A1D(BweContextKey.TTFB, A0s);
            VideoBandwidthEstimate videoBandwidthEstimate = this.clientBandwidthEstimate;
            A0s.append(videoBandwidthEstimate.ttfbMs);
            A0s.append("/");
            A0s.append(videoBandwidthEstimate.ttfbStdDev);
        }
        A0s.append(";");
        AbstractC81187cHr.A1D(BweContextKey.AGE, A0s);
        appendHeaderAge(A0s);
        if (this.headerAgeOrigin == TimestampOrigin.RESTORED_WALL_CLOCK) {
            A0s.append(";");
            AbstractC81187cHr.A1D(BweContextKey.AGE_SOURCE, A0s);
            A0s.append(AGE_SOURCE_CACHE);
        }
        int i3 = this.storeContentType;
        if (i3 >= 0) {
            A0s.append(";");
            AbstractC81187cHr.A1D(BweContextKey.STORE, A0s);
            A0s.append(i3);
        }
        if (this.ssbweAvailability == null || ((str3 = this.storeId) != null && str3.length() != 0)) {
            long j = this.storeReceivedHeaderCount;
            if (j >= 0) {
                long j2 = this.storeHeaderNotParsableCount;
                if (j2 >= 0) {
                    long j3 = this.storeConfidenceTooLowCount;
                    if (j3 >= 0) {
                        A0s.append(";");
                        AbstractC81187cHr.A1D(BweContextKey.STORE_HEADER_COUNTS, A0s);
                        A0s.append(j);
                        AbstractC81185cHp.A1Q("/", A0s, j2);
                        A0s.append(j3);
                    }
                }
            }
        }
        String str5 = this.storeId;
        if (str5 != null && str5.length() != 0) {
            A0s.append(";");
            AnonymousClass002.A0n(BweContextKey.STORE_ID.getKey(), ":", str5, A0s);
        }
        BweWithMetadata.VideoLivenessState videoLivenessState = this.videoLivenessState;
        if (videoLivenessState != null) {
            A0s.append(";");
            AbstractC81187cHr.A1D(BweContextKey.VIDEO_LIVENESS, A0s);
            int ordinal = videoLivenessState.ordinal();
            if (ordinal == 0) {
                str2 = "T";
            } else if (ordinal == 1) {
                str2 = "U";
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                str2 = "S";
            }
            A0s.append(str2);
        }
        long[] jArr2 = this.videoLivenessCounts;
        if (jArr2 != null) {
            int length2 = jArr2.length / 4;
            for (int i4 = 0; i4 < length2; i4++) {
                int i5 = i4 * 4;
                long j4 = jArr2[i5];
                A0s.append(";");
                A0s.append(BweContextKey.VIDEO_LIVENESS_COUNTS.getKey());
                if (j4 % 1000 == 0) {
                    A0s.append(j4 / 1000);
                    str = C94814gQi.__redex_internal_original_name;
                } else {
                    A0s.append(j4);
                    str = "ms";
                }
                A0s.append(str);
                A0s.append(":");
                A0s.append(jArr2[i5 + 1]);
                A0s.append("/");
                A0s.append(jArr2[i5 + 2]);
                A0s.append("/");
                A0s.append(jArr2[i5 + 3]);
            }
        }
        long j5 = this.videoLivenessErrorCount;
        if (j5 > 0) {
            A0s.append(";");
            AbstractC81187cHr.A1D(BweContextKey.VIDEO_LIVENESS_ERRORS, A0s);
            A0s.append(j5);
        }
        long[] jArr3 = this.videoLivenessSkipCounts;
        if (jArr3 != null) {
            A0s.append(";");
            AbstractC81187cHr.A1D(BweContextKey.VIDEO_LIVENESS_SKIPS, A0s);
            A0s.append("");
            int i6 = 0;
            for (long j6 : jArr3) {
                i6++;
                if (i6 > 1) {
                    A0s.append("/");
                }
                A0s.append((CharSequence) String.valueOf(j6));
            }
            A0s.append("");
        }
        long[] jArr4 = this.videoBlend;
        if (jArr4 != null) {
            A0s.append(";");
            AbstractC81187cHr.A1D(BweContextKey.VIDEO_BLEND, A0s);
            A0s.append(jArr4[0]);
            A0s.append("/");
            long j7 = jArr4[1];
            A0s.append(j7 >= 0 ? String.valueOf(j7) : "-");
            A0s.append("/");
            A0s.append(jArr4[3]);
            A0s.append("/");
            A0s.append(jArr4[4]);
        }
        A0s.append(";");
        AbstractC81187cHr.A1D(BweContextKey.SCONE_SIGNAL_STATE, A0s);
        A0s.append(this.sconeSignalState.code);
        Long l3 = this.sconeRateCapBps;
        String str6 = ConstantsKt.CAMERA_ID_BACK;
        if (l3 != null) {
            A0s.append(";");
            AbstractC81187cHr.A1D(BweContextKey.SCONE_RATE_CAP, A0s);
            A0s.append(l3.longValue());
            A0s.append(":");
            A0s.append(this.sconeRateCapEnabled ? ConstantsKt.CAMERA_ID_BACK : "0");
        }
        Boolean bool2 = contextInputs.sconeRateCapApplied;
        if (bool2 != null) {
            boolean booleanValue = bool2.booleanValue();
            A0s.append(";");
            AbstractC81187cHr.A1D(BweContextKey.SCONE_RATE_CAP_APPLIED, A0s);
            A0s.append(booleanValue ? ConstantsKt.CAMERA_ID_BACK : "0");
        }
        BweWithMetadata bweWithMetadata = this.bweWithMetadata;
        if (bweWithMetadata != null && (tasosThrottlingRateBps = bweWithMetadata.getTasosThrottlingRateBps()) != null) {
            long longValue2 = tasosThrottlingRateBps.longValue();
            A0s.append(";");
            AbstractC81187cHr.A1D(BweContextKey.THROTTLING_RATE_CAP, A0s);
            A0s.append(longValue2);
            A0s.append(":");
            A0s.append(this.capEnabled ? ConstantsKt.CAMERA_ID_BACK : "0");
        }
        if (this.capEnabled && (bool = contextInputs.throttlingRateCapApplied) != null) {
            boolean booleanValue2 = bool.booleanValue();
            A0s.append(";");
            AbstractC81187cHr.A1D(BweContextKey.THROTTLING_RATE_CAP_APPLIED, A0s);
            if (!booleanValue2) {
                str6 = "0";
            }
            A0s.append(str6);
        }
        Long l4 = this.sconeRateCapAgeMs;
        if (l4 != null) {
            long longValue3 = l4.longValue();
            A0s.append(";");
            AbstractC81187cHr.A1D(BweContextKey.SCONE_RATE_CAP_AGE, A0s);
            A0s.append(longValue3);
        }
        BweSource bweSource3 = contextInputs.ttlbSource;
        if (bweSource3 != null) {
            A0s.append(";");
            AbstractC81187cHr.A1D(BweContextKey.TTLB_SOURCE, A0s);
            A0s.append(sourceToContextString(bweSource3));
        }
        BweFallbackReason bweFallbackReason = contextInputs.bitrateFallbackReason;
        if (bweFallbackReason != null) {
            A0s.append(";");
            AbstractC81187cHr.A1D(BweContextKey.BITRATE_FALLBACK_REASON, A0s);
            String detailedFallbackReasonToken = detailedFallbackReasonToken(bweFallbackReason, SignalDomain.RATE);
            if (detailedFallbackReasonToken == null) {
                detailedFallbackReasonToken = fallbackReasonToContextString(bweFallbackReason);
            }
            A0s.append(detailedFallbackReasonToken);
        }
        BweFallbackReason bweFallbackReason2 = contextInputs.ttlbFallbackReason;
        if (bweFallbackReason2 != null) {
            A0s.append(";");
            AbstractC81187cHr.A1D(BweContextKey.TTLB_FALLBACK_REASON, A0s);
            String detailedFallbackReasonToken2 = detailedFallbackReasonToken(bweFallbackReason2, SignalDomain.TIME);
            if (detailedFallbackReasonToken2 == null) {
                detailedFallbackReasonToken2 = fallbackReasonToContextString(bweFallbackReason2);
            }
            A0s.append(detailedFallbackReasonToken2);
        }
        appendDetailedFallbackContext(A0s);
        String str7 = this.reflectedEstimateKeys;
        if (str7 != null) {
            A0s.append(";");
            AnonymousClass002.A0n(BweContextKey.REFLECTED_ESTIMATE.getKey(), ":", str7, A0s);
        }
        String str8 = this.unusedReflectedEstimateKeys;
        if (str8 != null) {
            A0s.append(";");
            AnonymousClass002.A0n(BweContextKey.UNUSED_REFLECTED_ESTIMATE.getKey(), ":", str8, A0s);
        }
        Long l5 = this.longTermSustainableRateBps;
        if (l5 != null) {
            long longValue4 = l5.longValue();
            if (longValue4 > 0) {
                A0s.append(";");
                AbstractC81187cHr.A1D(BweContextKey.LONG_TERM_SUSTAINABLE_RATE, A0s);
                A0s.append(longValue4);
            }
        }
        return A0s.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x002d, code lost:
    
        if (r7 >= r1) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C02460Cn computeBaseScaleFactors(long j) {
        Double valueOf;
        double d;
        double d2;
        Double d3;
        Double d4;
        C7OD c7od = this.heroPlayerBandwidthSetting;
        if (c7od == null) {
            valueOf = Double.valueOf(0.8d);
            d = 0.5d;
        } else {
            if (c7od.enableServerRecommendedScaling && ((this.isPrefetch && (d3 = this.serverRecommendedScalingMaxPrefetch) != null && (d4 = this.serverRecommendedScalingMinPrefetch) != null) || ((d3 = this.serverRecommendedScalingMax) != null && (d4 = this.serverRecommendedScalingMin) != null))) {
                return C02460Cn.A00(d4, d3);
            }
            long j2 = c7od.badNetworkQualityScaleFactorThresholdBps;
            boolean z = j2 > 0;
            if (c7od.enablePrefetchScalingForBwe && this.isPrefetch) {
                d2 = c7od.unscaledBwePrefetchMinScaleFactor;
                d = c7od.unscaledBwePrefetchMaxScaleFactor;
            } else {
                boolean z2 = c7od.enableSSBweScaleFactorVodWifi;
                boolean z3 = this.isOnWifi;
                if (z2 && z3) {
                    d2 = c7od.ssBweMinScaleFactorVodWifi;
                } else {
                    d2 = c7od.unscaledBweMinScaleFactor;
                    if (!z2 || !z3) {
                        d = c7od.unscaledBweMaxScaleFactor;
                    }
                }
                d = c7od.ssBweMaxScaleFactorVodWifi;
            }
            if (z) {
                d = c7od.badNetworkQualityHighConfScaleFactor;
            }
            valueOf = Double.valueOf(d2);
        }
        return C02460Cn.A00(valueOf, Double.valueOf(d));
    }

    private final TasosEstimateResult computeTasosEstimate(long j, int i, String str) {
        VideoEstimateSnapshot videoEstimateSnapshot;
        C7OD c7od = this.heroPlayerBandwidthSetting;
        if (c7od == null) {
            return null;
        }
        if (!c7od.useUnscaledBweApiFromTasos || this.unscaledBwe == null) {
            if (!c7od.enableTasosBweComputation || (videoEstimateSnapshot = this.snapshot) == null) {
                return null;
            }
            long estimatedBitrate = videoEstimateSnapshot.getEstimatedBitrate(j, AbstractC213519w.A0j(i));
            BweSource bweSource = BweSource.SNAPSHOT;
            return new TasosEstimateResult(estimatedBitrate, bweSource, bweSource);
        }
        TasosBaseRateResult unscaledTasosBaseRate = getUnscaledTasosBaseRate(j, c7od);
        if (unscaledTasosBaseRate == null) {
            return null;
        }
        long j2 = unscaledTasosBaseRate.bitrateBps;
        long scaleFactor = (long) (j2 * getScaleFactor(j2, i));
        if (c7od.enableTtfbAdjustmentForVod) {
            scaleFactor = applyTtfbAdjustment(scaleFactor, unscaledTasosBaseRate.responseSizeBitsMs, i, str);
        }
        return new TasosEstimateResult(scaleFactor, unscaledTasosBaseRate.configuredSource, unscaledTasosBaseRate.actualSource);
    }

    private final Long computeTasosTtlbEstimate(long j, int i, String str) {
        long[] jArr;
        Double interpolatedTransferTimeMs;
        int i2 = i;
        C7OD c7od = this.heroPlayerBandwidthSetting;
        if (c7od != null) {
            if (j > 0 && (jArr = this.transferTimeTable) != null && (interpolatedTransferTimeMs = TasosVideoBandwidthEstimateSimplifiedKt.interpolatedTransferTimeMs(j, jArr, c7od.enableSsBweTtpBelowMinTransferTimeClamp, c7od.enableSsBweTtpAboveMaxAnchoredSlopeForTtlb, c7od.ssBweTtpAboveMaxMinSlopeRatio)) != null) {
                double doubleValue = interpolatedTransferTimeMs.doubleValue();
                if (i2 == -1) {
                    i2 = -1;
                } else {
                    Double applyScalingToTransferTimeMs = applyScalingToTransferTimeMs(j, doubleValue, Math.max(1L, (long) ((j * 8000.0d) / doubleValue)), i2);
                    if (applyScalingToTransferTimeMs != null) {
                        doubleValue = applyScalingToTransferTimeMs.doubleValue();
                    }
                }
                return Long.valueOf(Math.max(1L, (long) Math.ceil(doubleValue + (c7od.enableTtfbAdjustmentForVod ? Math.max(this.clientBandwidthEstimate.getEstimatedRequestTTFBMs(i2, str), 0L) : 0L))));
            }
        }
        return null;
    }

    private final ContextCacheEntry contextCacheEntry() {
        ContextInputs currentContextInputs = currentContextInputs();
        ContextCacheEntry contextCacheEntry = this.contextCache;
        if (contextCacheEntry != null && C65054Vlt.areEqual(contextCacheEntry.inputs, currentContextInputs)) {
            return contextCacheEntry;
        }
        ContextCacheEntry contextCacheEntry2 = new ContextCacheEntry(currentContextInputs, buildBweContextString(currentContextInputs));
        this.contextCache = contextCacheEntry2;
        return contextCacheEntry2;
    }

    private final C85128dT8 createTasosBweEstimateComponents(String str, ContextInputs contextInputs) {
        if (str == null) {
            return null;
        }
        Long l = this.unscaledBwe;
        Long l2 = this.sconeRateCapBps;
        boolean z = this.sconeRateCapEnabled;
        Boolean bool = contextInputs.sconeRateCapApplied;
        Long l3 = this.sconeRateCapAgeMs;
        EnumC84156dBh enumC84156dBh = this.sconeSignalState;
        BweSource bweSource = contextInputs.actualSource;
        String sourceToContextString = bweSource != null ? sourceToContextString(bweSource) : null;
        BweWithMetadata bweWithMetadata = this.bweWithMetadata;
        Long tasosThrottlingRateBps = bweWithMetadata != null ? bweWithMetadata.getTasosThrottlingRateBps() : null;
        boolean z2 = this.capEnabled;
        Boolean bool2 = z2 ? contextInputs.throttlingRateCapApplied : null;
        C65054Vlt.A0w(enumC84156dBh);
        C85128dT8 c85128dT8 = new C85128dT8();
        c85128dT8.A08 = str;
        c85128dT8.A06 = l;
        c85128dT8.A04 = l2;
        c85128dT8.A00 = enumC84156dBh;
        c85128dT8.A09 = z;
        c85128dT8.A01 = bool;
        c85128dT8.A03 = l3;
        c85128dT8.A07 = sourceToContextString;
        c85128dT8.A05 = tasosThrottlingRateBps;
        c85128dT8.A0A = z2;
        c85128dT8.A02 = bool2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85128dT8;
    }

    private final ContextInputs currentContextInputs() {
        return new ContextInputs(this.lastConfiguredBweSourceForContext, this.lastActualBweSourceForContext, this.lastTtlbSourceForContext, this.lastBitrateFallbackReasonForContext, this.lastTtlbFallbackReasonForContext, this.sconeRateCapApplied, this.throttlingRateCapApplied);
    }

    private final String detailedFallbackReasonToken(BweFallbackReason bweFallbackReason, SignalDomain signalDomain) {
        int ordinal = bweFallbackReason.ordinal();
        if (ordinal == 0) {
            return null;
        }
        if (ordinal == 1 || ordinal == 2) {
            return detailedUnavailableReason(signalDomain, (this.transferTimeTable == null && readsTransferTimeTable(signalDomain)) ? Collections.singletonList("tts") : C92368fay.A00);
        }
        if (ordinal != 3) {
            throw AbstractC213519w.A1A();
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0010, code lost:
    
        if (r1.useTasosBweWithMetadataApi != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String detailedUnavailableReason(SignalDomain signalDomain, List list) {
        C7OD c7od = this.heroPlayerBandwidthSetting;
        if (c7od == null || !c7od.enableSsbweDetailedFallbackReasons) {
            return null;
        }
        boolean z = c7od.enableServerRecommendedScaling;
        String str = "disabled";
        if ((signalDomain != SignalDomain.TIME || shouldUseTasosTimeDomainSignals()) && z) {
            if (shouldUseClientEstimateForNetworkCongestion()) {
                return "netcong";
            }
            BweWithMetadata.SsbweAvailability ssbweAvailability = this.ssbweAvailability;
            if (ssbweAvailability != null && (str = ssbweAvailability.getToken()) == null) {
                if (list.isEmpty()) {
                    return null;
                }
                return C0PJ.A0c("missing,miss=", C3B7.A03("+", list));
            }
        }
        return str;
    }

    private final String fallbackReasonToContextString(BweFallbackReason bweFallbackReason) {
        int ordinal = bweFallbackReason.ordinal();
        if (ordinal == 0) {
            return "netcong";
        }
        if (ordinal == 1) {
            return "unavail";
        }
        if (ordinal == 2) {
            return "netcong+unavail";
        }
        if (ordinal == 3) {
            return "rdssbweoff";
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002a, code lost:
    
        if (r1.fallbackToClientWhenTtpUnavailable != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final BweSource getAvailableBweSource() {
        C7OD c7od = this.heroPlayerBandwidthSetting;
        if (c7od != null && !c7od.useClientEstimate) {
            if (c7od.useUnscaledBweApiFromTasos && this.unscaledBwe != null) {
                if (c7od.enableTransferTimeInterpolation) {
                    if (hasTransferTimeRateLookupInputs(c7od)) {
                        return BweSource.TT;
                    }
                }
                return BweSource.PCTL;
            }
            if (c7od.enableTasosBweComputation && this.snapshot != null) {
                return BweSource.SNAPSHOT;
            }
        }
        return BweSource.CLIENT;
    }

    private final long getClientEstimatedRequestTTLBMs(long j, int i, String str) {
        return this.clientBandwidthEstimate.getEstimatedRequestTTLBMs(j, i, str);
    }

    private final BweFallbackReason getClientFallbackReason(boolean z, boolean z2) {
        if (z) {
            return z2 ? BweFallbackReason.NETWORK_CONGESTION_AND_TASOS_UNAVAILABLE : BweFallbackReason.NETWORK_CONGESTION;
        }
        if (z2) {
            return BweFallbackReason.TASOS_UNAVAILABLE;
        }
        return null;
    }

    private final BweSource getConfiguredBweSource() {
        C7OD c7od = this.heroPlayerBandwidthSetting;
        if (c7od != null && !c7od.useClientEstimate) {
            if (c7od.useUnscaledBweApiFromTasos) {
                return c7od.enableTransferTimeInterpolation ? BweSource.TT : BweSource.PCTL;
            }
            if (c7od.enableTasosBweComputation) {
                return BweSource.SNAPSHOT;
            }
        }
        return BweSource.CLIENT;
    }

    private final Long getEnabledSconeRateCapBps() {
        Long l = this.sconeRateCapBps;
        if (l != null) {
            long longValue = l.longValue();
            if (this.sconeRateCapEnabled && longValue > 0) {
                return l;
            }
        }
        return null;
    }

    private final double getScaleFactor(long j, int i) {
        int i2;
        int i3;
        C7OD c7od = this.heroPlayerBandwidthSetting;
        if (c7od != null) {
            i2 = c7od.minBandwidthConfidencePctRationalGambler;
            i3 = c7od.maxBandwidthConfidencePctRationalGambler;
        } else {
            i2 = 50;
            i3 = 80;
        }
        C02460Cn scaleFactors = getScaleFactors(j);
        double A00 = AbstractC213519w.A00(scaleFactors.first);
        double A002 = AbstractC213519w.A00(scaleFactors.second);
        if (i <= i2) {
            return A00;
        }
        if (i >= i3) {
            return A002;
        }
        return A00 + ((i - i2) * ((A002 - A00) / (i3 - i2)));
    }

    private final C02460Cn getScaleFactors(long j) {
        Double valueOf;
        C1607980c c1607980c;
        C02460Cn computeBaseScaleFactors = computeBaseScaleFactors(j);
        double A00 = AbstractC213519w.A00(computeBaseScaleFactors.first);
        double A002 = AbstractC213519w.A00(computeBaseScaleFactors.second);
        C7OD c7od = this.heroPlayerBandwidthSetting;
        if (c7od != null && c7od.enableSsBweScalingOnPlaybackInit && !this.isPrefetch && (c1607980c = this.playerStateForBwe) != null) {
            long j2 = c7od.ssBwePlaybackInitBufferedDurationThresholdMs;
            long j3 = c1607980c.A00;
            if (0 <= j3 && j3 < j2) {
                valueOf = Double.valueOf(A00 * c7od.ssBweAdditionalMinScaleFactorOnPlaybackInit);
                A002 *= c7od.ssBweAdditionalMaxScaleFactorOnPlaybackInit;
                return C02460Cn.A00(valueOf, Double.valueOf(A002));
            }
        }
        valueOf = Double.valueOf(A00);
        return C02460Cn.A00(valueOf, Double.valueOf(A002));
    }

    private final TasosBaseRateResult getTransferTimeRateForAbrAdjustedSize(long j, C7OD c7od) {
        Long interpolateTransferTimeBitrate;
        Long ttpLookupSizeFromAbrAdjustedSize;
        long j2 = j;
        long[] jArr = this.transferTimeTable;
        if (jArr != null) {
            Companion.TtpLookupSizeAbrAdjustmentPolicy ttpLookupSizeAbrAdjustmentPolicy = getTtpLookupSizeAbrAdjustmentPolicy(c7od);
            if (ttpLookupSizeAbrAdjustmentPolicy.getRemovesAnything()) {
                Companion companion = Companion;
                C1608680k c1608680k = this.abrRiskContextForBwe;
                if (c1608680k != null && (ttpLookupSizeFromAbrAdjustedSize = companion.getTtpLookupSizeFromAbrAdjustedSize(j2, c1608680k, ttpLookupSizeAbrAdjustmentPolicy)) != null) {
                    j2 = ttpLookupSizeFromAbrAdjustedSize.longValue();
                }
            }
            long j3 = j2 / ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS;
            if (j3 > 0 && (interpolateTransferTimeBitrate = interpolateTransferTimeBitrate(j3, jArr, c7od.enableSsBweTtpBelowMinTransferTimeClamp, c7od.enableSsBweTtpAboveMaxAnchoredSlopeForRate, c7od.ssBweTtpAboveMaxMinSlopeRatio)) != null) {
                long longValue = interpolateTransferTimeBitrate.longValue();
                BweSource bweSource = BweSource.TT;
                return new TasosBaseRateResult(longValue, bweSource, bweSource, j2);
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0032, code lost:
    
        if (r4.enableSsBweTtpLookupSizeRemoveVideoAbrMultipliers != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Companion.TtpLookupSizeAbrAdjustmentPolicy getTtpLookupSizeAbrAdjustmentPolicy(C7OD c7od) {
        boolean z;
        boolean z2;
        C1608680k c1608680k = this.abrRiskContextForBwe;
        Boolean valueOf = c1608680k != null ? Boolean.valueOf(c1608680k.A04) : null;
        boolean z3 = true;
        if (AbstractC213719y.A1X(valueOf, true)) {
            z = c7od.enableSsBweTtpLookupSizeRemoveAudioAbrMultipliers;
            z2 = c7od.enableSsBweTtpLookupSizeRemoveAudioAbrBitrateOffset;
        } else {
            if (!AbstractC213719y.A1X(valueOf, false)) {
                if (valueOf != null) {
                    throw AbstractC213519w.A1A();
                }
                boolean z4 = c7od.enableSsBweTtpLookupSizeRemoveAudioAbrMultipliers;
                if (!c7od.enableSsBweTtpLookupSizeRemoveAudioAbrBitrateOffset && !c7od.enableSsBweTtpLookupSizeRemoveVideoAbrBitrateOffset) {
                    z3 = false;
                }
                return new Companion.TtpLookupSizeAbrAdjustmentPolicy(z4, z3);
            }
            z = c7od.enableSsBweTtpLookupSizeRemoveVideoAbrMultipliers;
            z2 = c7od.enableSsBweTtpLookupSizeRemoveVideoAbrBitrateOffset;
        }
        return new Companion.TtpLookupSizeAbrAdjustmentPolicy(z, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0018, code lost:
    
        if (r10.fallbackToClientWhenTtpUnavailable != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final TasosBaseRateResult getUnscaledTasosBaseRate(long j, C7OD c7od) {
        if (this.unscaledBwe != null) {
            BweSource bweSource = c7od.enableTransferTimeInterpolation ? BweSource.TT : BweSource.PCTL;
            if (bweSource == BweSource.TT) {
                TasosBaseRateResult transferTimeRateForAbrAdjustedSize = getTransferTimeRateForAbrAdjustedSize(j, c7od);
                if (transferTimeRateForAbrAdjustedSize != null) {
                    return transferTimeRateForAbrAdjustedSize;
                }
            }
            return new TasosBaseRateResult(this.unscaledBwe.longValue(), bweSource, BweSource.PCTL, j);
        }
        return null;
    }

    private final boolean hasTransferTimeRateLookupInputs(C7OD c7od) {
        if (this.transferTimeTable != null) {
            return (getTtpLookupSizeAbrAdjustmentPolicy(c7od).getRemovesAnything() && this.abrRiskContextForBwe == null) ? false : true;
        }
        return false;
    }

    public static /* synthetic */ Long interpolateTransferTimeBitrate$default(TasosVideoBandwidthEstimateSimplified tasosVideoBandwidthEstimateSimplified, long j, long[] jArr, boolean z, boolean z2, double d, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            d = 0.0d;
        }
        return tasosVideoBandwidthEstimateSimplified.interpolateTransferTimeBitrate(j, jArr, z, z2, d);
    }

    public static /* synthetic */ Double interpolateTransferTimeMs$default(TasosVideoBandwidthEstimateSimplified tasosVideoBandwidthEstimateSimplified, long j, long[] jArr, boolean z, boolean z2, double d, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            d = 0.0d;
        }
        C65054Vlt.A14(jArr);
        return TasosVideoBandwidthEstimateSimplifiedKt.interpolatedTransferTimeMs(j, jArr, z, z2, d);
    }

    private final void logTasosBweEstimates(long j, Long l, int i, String str, String str2) {
        C7OD c7od = this.heroPlayerBandwidthSetting;
        if (c7od == null || !c7od.enableTasosClientBweAppLayerLogging) {
            return;
        }
        try {
            C02460Cn A00 = C02460Cn.A00("clientEstimate", String.valueOf(j));
            C02460Cn A002 = C02460Cn.A00("tasosEstimate", l != null ? AbstractC213619x.A0f(l) : StrictModeDI.empty);
            C02460Cn A003 = C02460Cn.A00("confidencePercentile", String.valueOf(i));
            String str3 = this.bandwidthEstimateUid;
            if (str3 == null) {
                str3 = StrictModeDI.empty;
            }
            C02460Cn A004 = C02460Cn.A00("bandwidthEstimateUid", str3);
            if (str == null) {
                str = StrictModeDI.empty;
            }
            Map A0M = AbstractC45141MnL.A0M(A00, A002, A003, A004, C02460Cn.A00("hostName", str), C02460Cn.A00("isPrefetch", String.valueOf(this.isPrefetch)));
            if (this.includeThrottlingContext) {
                if (str2 == null) {
                    str2 = "";
                }
                A0M = AbstractC45141MnL.A0K(A0M, C02460Cn.A00("bweContext", str2));
            }
            C65054Vlt.A13(A0M);
        } catch (Exception unused) {
        }
    }

    private final boolean readsTransferTimeTable(SignalDomain signalDomain) {
        int ordinal = signalDomain.ordinal();
        if (ordinal != 1) {
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            C7OD c7od = this.heroPlayerBandwidthSetting;
            if (c7od == null || !c7od.useUnscaledBweApiFromTasos || this.unscaledBwe == null || !c7od.enableTransferTimeInterpolation || !c7od.fallbackToClientWhenTtpUnavailable) {
                return false;
            }
        }
        return true;
    }

    private final boolean shouldLogAndReset(int i) {
        C7OD c7od = this.heroPlayerBandwidthSetting;
        return i == (c7od != null ? c7od.minBandwidthConfidencePctRationalGambler : 50) && this.isTrackingLoop;
    }

    private final boolean shouldStartTracking(int i) {
        C7OD c7od = this.heroPlayerBandwidthSetting;
        return i == (c7od != null ? c7od.maxBandwidthConfidencePctRationalGambler : 80);
    }

    private final boolean shouldUseClientEstimateForNetworkCongestion() {
        C1608680k c1608680k;
        C1608380h c1608380h;
        C7OD c7od = this.heroPlayerBandwidthSetting;
        return (c7od == null || !c7od.disableSsbweWhenNetworkCongested || (c1608680k = this.abrRiskContextForBwe) == null || (c1608380h = c1608680k.A02) == null || !c1608380h.A03) ? false : true;
    }

    private final boolean shouldUseTasosTimeDomainSignals() {
        C7OD c7od = this.heroPlayerBandwidthSetting;
        return c7od != null && !c7od.useClientEstimate && c7od.useUnscaledBweApiFromTasos && c7od.enableTransferTimeInterpolation;
    }

    private final boolean shouldUseTasosTtlbEstimate(int i) {
        return (i >= 0 || i == -1) && shouldUseTasosTimeDomainSignals();
    }

    private final String sourceToContextString(BweSource bweSource) {
        int ordinal = bweSource.ordinal();
        if (ordinal == 0) {
            return "tt";
        }
        if (ordinal == 1) {
            return "pctl";
        }
        if (ordinal == 2) {
            return "snapshot";
        }
        if (ordinal == 3) {
            return AnonymousClass000.A00(431);
        }
        throw AbstractC213519w.A1A();
    }

    private final AbstractC86714dup tasosTransferTimeTable() {
        int length;
        C87044e0x c87044e0x;
        double[] dArr;
        double[][] dArr2;
        double[][] dArr3;
        Double A1Z;
        double[][] A02;
        BweWithMetadata bweWithMetadata;
        TransferTimeQuantiles transferTimeQuantiles;
        C7OD c7od = this.heroPlayerBandwidthSetting;
        if (c7od != null) {
            TasosServedQuantiles tasosServedQuantiles = (!c7od.enableTransferTimeQuantiles || (bweWithMetadata = this.bweWithMetadata) == null || (transferTimeQuantiles = bweWithMetadata.getTransferTimeQuantiles()) == null) ? null : new TasosServedQuantiles(transferTimeQuantiles, c7od.enableSsBweTtpBelowMinTransferTimeClamp, c7od.enableSsBweTtpAboveMaxAnchoredSlopeForTtlb, c7od.ssBweTtpAboveMaxMinSlopeRatio);
            Long valueOf = this.headerAge == HeaderAge.MEASURED ? Long.valueOf(this.headerAgeMs) : null;
            long[] jArr = this.transferTimeTable;
            if (jArr != null && (length = jArr.length) >= 2 && length % 2 == 0) {
                C87269e60 c87269e60 = C87044e0x.A09;
                String str = c7od.transferTimeErrorQuantiles;
                boolean z = c7od.transferTimeErrorGeometricBlend;
                C65054Vlt.A17(str, 0);
                Integer num = z ? C0PC.A01 : C0PC.A00;
                C84645dKT c84645dKT = C87044e0x.A0B;
                if (c84645dKT != null && c84645dKT.A01 == num && str.equals(c84645dKT.A02)) {
                    c87044e0x = c84645dKT.A00;
                } else {
                    if (AbstractC27628Dw9.A1J(str)) {
                        c87044e0x = C87044e0x.A0A;
                    } else {
                        c87044e0x = null;
                        if (!AbstractC27628Dw9.A1J(str)) {
                            if (AbstractC27628Dw9.A1L(str, ':')) {
                                List A1D = AbstractC27628Dw9.A1D(str, new char[]{'|'}, 0);
                                if (A1D.size() <= 8) {
                                    dArr = new double[A1D.size()];
                                    double[][] dArr4 = new double[A1D.size()][];
                                    double[][] dArr5 = new double[A1D.size()][];
                                    int size = A1D.size();
                                    for (int i = 0; i < size; i++) {
                                        String A0w = AbstractC213519w.A0w(A1D, i);
                                        int A0Q = AbstractC27628Dw9.A0Q(A0w, ':', 0);
                                        if (A0Q <= 0 || (A1Z = AbstractC65652Vw7.A1Z(C5NA.A0y(A0w.substring(0, A0Q)))) == null) {
                                            break;
                                        }
                                        double doubleValue = A1Z.doubleValue();
                                        if (Math.abs(doubleValue) > Double.MAX_VALUE || doubleValue <= 0.0d || ((i > 0 && doubleValue <= dArr[i - 1]) || (A02 = C87269e60.A02(AnonymousClass001.A0c(A0Q, A0w))) == null)) {
                                            break;
                                        }
                                        dArr[i] = doubleValue;
                                        dArr4[i] = A02[0];
                                        dArr5[i] = A02[1];
                                    }
                                    int size2 = A1D.size();
                                    dArr2 = new double[size2][];
                                    for (int i2 = 0; i2 < size2; i2++) {
                                        double[] dArr6 = dArr4[i2];
                                        if (dArr6 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        dArr2[i2] = dArr6;
                                    }
                                    int size3 = A1D.size();
                                    dArr3 = new double[size3][];
                                    for (int i3 = 0; i3 < size3; i3++) {
                                        double[] dArr7 = dArr5[i3];
                                        if (dArr7 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        dArr3[i3] = dArr7;
                                    }
                                    c87044e0x = c87269e60.A03(num, dArr, dArr2, dArr3);
                                }
                            } else {
                                double[][] A022 = C87269e60.A02(str);
                                if (A022 != null) {
                                    dArr = new double[0];
                                    dArr2 = new double[][]{A022[0]};
                                    dArr3 = new double[][]{A022[1]};
                                    c87044e0x = c87269e60.A03(num, dArr, dArr2, dArr3);
                                }
                            }
                        }
                    }
                    C84645dKT c84645dKT2 = new C84645dKT();
                    c84645dKT2.A02 = str;
                    c84645dKT2.A01 = num;
                    c84645dKT2.A00 = c87044e0x;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C87044e0x.A0B = c84645dKT2;
                }
                if (c87044e0x != null) {
                    long[] copyOf = Arrays.copyOf(jArr, jArr.length);
                    C65054Vlt.A0r(copyOf);
                    return new TasosTransferTimeTable(copyOf, c7od.enableSsBweTtpBelowMinTransferTimeClamp, c7od.enableSsBweTtpAboveMaxAnchoredSlopeForTtlb, c7od.ssBweTtpAboveMaxMinSlopeRatio, c87044e0x, valueOf, this.headerRestored, tasosServedQuantiles);
                }
            } else if (tasosServedQuantiles != null) {
                return new QuantilesOnlyTable(tasosServedQuantiles, valueOf, this.headerRestored);
            }
        }
        return null;
    }

    private final void trackTasosBweEstimates(long j, Long l, int i, String str) {
        long j2 = j;
        Long l2 = l;
        C7OD c7od = this.heroPlayerBandwidthSetting;
        if (c7od == null || !c7od.enableTasosClientBweAppLayerLogging) {
            return;
        }
        if (shouldStartTracking(i)) {
            if (this.isTrackingLoop) {
                Long l3 = this.trackedClientEstimate;
                long longValue = l3 != null ? l3.longValue() : j2;
                Long l4 = this.trackedTasosEstimate;
                if (l4 == null) {
                    l4 = l2;
                }
                logTasosBweEstimates(longValue, l4, i, str, this.includeThrottlingContext ? this.trackedBweContext : null);
            }
            this.isTrackingLoop = true;
            this.bandwidthEstimateUid = AbstractC213619x.A0W();
        }
        if (this.isTrackingLoop) {
            this.trackedClientEstimate = Long.valueOf(j2);
            this.trackedTasosEstimate = l2;
            if (this.includeThrottlingContext) {
                this.trackedBweContext = contextCacheEntry().contextString;
            }
        }
        if (shouldLogAndReset(i)) {
            Long l5 = this.trackedClientEstimate;
            if (l5 != null) {
                j2 = l5.longValue();
            }
            Long l6 = this.trackedTasosEstimate;
            if (l6 != null) {
                l2 = l6;
            }
            logTasosBweEstimates(j2, l2, i, str, this.includeThrottlingContext ? this.trackedBweContext : null);
            this.isTrackingLoop = false;
            this.trackedClientEstimate = null;
            this.trackedTasosEstimate = null;
            if (this.includeThrottlingContext) {
                this.trackedBweContext = null;
            }
            this.bandwidthEstimateUid = null;
        }
    }

    private final Double transferTimeMsFromBitrate(long j, double d) {
        if (j <= 0 || d <= 0.0d) {
            return null;
        }
        return Double.valueOf((j * 8000.0d) / d);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final AbstractC86714dup transferTimeTableOrNull() {
        AbstractC86714dup tasosTransferTimeTable;
        if (!shouldUseTasosTtlbEstimate(-1)) {
            this.lastTtlbSourceForContext = null;
            this.lastTtlbFallbackReasonForContext = null;
            return null;
        }
        boolean shouldUseClientEstimateForNetworkCongestion = shouldUseClientEstimateForNetworkCongestion();
        if (shouldUseClientEstimateForNetworkCongestion || (tasosTransferTimeTable = tasosTransferTimeTable()) == null) {
            this.lastTtlbSourceForContext = BweSource.CLIENT;
            this.lastTtlbFallbackReasonForContext = getClientFallbackReason(shouldUseClientEstimateForNetworkCongestion, !shouldUseClientEstimateForNetworkCongestion);
            return null;
        }
        this.lastTtlbSourceForContext = BweSource.TT;
        this.lastTtlbFallbackReasonForContext = null;
        return tasosTransferTimeTable;
    }

    public Long getActiveAbrBitrateCapBps() {
        return getEnabledSconeRateCapBps();
    }

    public final String getBweContextString() {
        return contextCacheEntry().contextString;
    }

    @Override // X.InterfaceC163948Fj
    public C157387t1 getClientBweComponents() {
        return this.clientBandwidthEstimate.getClientBweComponents();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
    
        if (r7.useClientEstimate != true) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0033, code lost:
    
        if (r7.disableSsbweForLegacyRateDomainAbr != true) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0035, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0038, code lost:
    
        if (r7.enableTasosClientBweAppLayerLogging != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003a, code lost:
    
        r14.lastConfiguredBweSourceForContext = getConfiguredBweSource();
        r14.lastActualBweSourceForContext = com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified.BweSource.CLIENT;
        r14.lastBitrateFallbackReasonForContext = com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified.BweFallbackReason.LEGACY_RATE_DOMAIN_SSBWE_DISABLED;
        r0 = applySconeRateCap(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r14.capEnabled == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        return applyThrottlingRateCap(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0056, code lost:
    
        r4 = shouldUseClientEstimateForNetworkCongestion();
        r3 = computeTasosEstimate(r15, r17, r18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0060, code lost:
    
        if (r14.includeThrottlingContext != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0062, code lost:
    
        if (r3 == null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0064, code lost:
    
        r11 = java.lang.Long.valueOf(r3.bitrateBps);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006a, code lost:
    
        trackTasosBweEstimates(r9, r11, r17, r18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00fa, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006d, code lost:
    
        if (r6 == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006f, code lost:
    
        r0 = com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified.BweSource.CLIENT;
        r14.lastConfiguredBweSourceForContext = r0;
        r14.lastActualBweSourceForContext = r0;
        r14.lastBitrateFallbackReasonForContext = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0077, code lost:
    
        r0 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0078, code lost:
    
        r0 = applySconeRateCap(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007e, code lost:
    
        if (r14.capEnabled != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0082, code lost:
    
        if (r14.includeThrottlingContext == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0084, code lost:
    
        if (r3 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0086, code lost:
    
        r2 = java.lang.Long.valueOf(r3.bitrateBps);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008c, code lost:
    
        trackTasosBweEstimates(r9, r2, r17, r18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0094, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0095, code lost:
    
        r0 = applyThrottlingRateCap(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0099, code lost:
    
        if (r3 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x009c, code lost:
    
        if (r4 == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x009e, code lost:
    
        if (r3 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a0, code lost:
    
        r0 = r3.configuredSource;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a2, code lost:
    
        if (r0 != null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a8, code lost:
    
        r14.lastConfiguredBweSourceForContext = r0;
        r14.lastActualBweSourceForContext = com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified.BweSource.CLIENT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ae, code lost:
    
        if (r3 != null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b0, code lost:
    
        r0 = com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified.BweFallbackReason.NETWORK_CONGESTION_AND_TASOS_UNAVAILABLE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b2, code lost:
    
        r14.lastBitrateFallbackReasonForContext = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b5, code lost:
    
        r0 = com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified.BweFallbackReason.NETWORK_CONGESTION;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a4, code lost:
    
        r0 = getConfiguredBweSource();
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b8, code lost:
    
        if (r5 == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ba, code lost:
    
        if (r3 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00bc, code lost:
    
        r1 = r3.configuredSource;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00be, code lost:
    
        if (r1 != null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c4, code lost:
    
        r14.lastConfiguredBweSourceForContext = r1;
        r0 = com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified.BweSource.CLIENT;
        r14.lastActualBweSourceForContext = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00ca, code lost:
    
        if (r3 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00cc, code lost:
    
        r0 = com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified.BweFallbackReason.LEGACY_RATE_DOMAIN_SSBWE_DISABLED;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00ce, code lost:
    
        r14.lastBitrateFallbackReasonForContext = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00d1, code lost:
    
        if (r1 != r0) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00d3, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00d5, code lost:
    
        r0 = com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified.BweFallbackReason.TASOS_UNAVAILABLE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00c0, code lost:
    
        r1 = getConfiguredBweSource();
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00d8, code lost:
    
        if (r3 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00da, code lost:
    
        r14.lastConfiguredBweSourceForContext = r3.configuredSource;
        r14.lastActualBweSourceForContext = r3.actualSource;
        r14.lastBitrateFallbackReasonForContext = null;
        r0 = r3.bitrateBps;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00e7, code lost:
    
        r1 = getConfiguredBweSource();
        r14.lastConfiguredBweSourceForContext = r1;
        r0 = com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified.BweSource.CLIENT;
        r14.lastActualBweSourceForContext = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00f1, code lost:
    
        if (r1 != r0) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00f3, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00f4, code lost:
    
        r14.lastBitrateFallbackReasonForContext = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00f7, code lost:
    
        r0 = com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified.BweFallbackReason.TASOS_UNAVAILABLE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0055, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x002f, code lost:
    
        if (r7 != null) goto L15;
     */
    @Override // X.InterfaceC163948Fj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long getEstimatedBitrate(long j, int i, String str) {
        this.sconeRateCapApplied = AnonymousClass001.A0L();
        Long l = null;
        if (this.capEnabled) {
            this.throttlingRateCapApplied = null;
        }
        if (i < 0) {
            this.lastBitrateFallbackReasonForContext = null;
            return this.clientBandwidthEstimate.getEstimatedBitrate(j, i, str);
        }
        long estimatedBitrate = this.clientBandwidthEstimate.getEstimatedBitrate(j, i, str);
        C7OD c7od = this.heroPlayerBandwidthSetting;
        boolean z = c7od != null;
    }

    @Override // X.InterfaceC163948Fj
    public long getEstimatedRequestTTFBMs(int i, String str) {
        return this.clientBandwidthEstimate.getEstimatedRequestTTFBMs(i, str);
    }

    @Override // X.InterfaceC163948Fj
    public long getEstimatedRequestTTLBMs(long j, int i, String str) {
        return getEstimatedRequestTTLBResult(j, i, str).A00;
    }

    @Override // X.InterfaceC163948Fj
    public C159887xR getEstimatedRequestTTLBResult(long j, int i, String str) {
        if (shouldUseTasosTtlbEstimate(i)) {
            boolean shouldUseClientEstimateForNetworkCongestion = shouldUseClientEstimateForNetworkCongestion();
            Long computeTasosTtlbEstimate = shouldUseClientEstimateForNetworkCongestion ? null : computeTasosTtlbEstimate(j, i, str);
            if (!shouldUseClientEstimateForNetworkCongestion && computeTasosTtlbEstimate != null) {
                this.lastTtlbSourceForContext = BweSource.TT;
                this.lastTtlbFallbackReasonForContext = null;
                return new C159887xR(computeTasosTtlbEstimate.longValue(), true);
            }
            this.lastTtlbSourceForContext = BweSource.CLIENT;
            this.lastTtlbFallbackReasonForContext = getClientFallbackReason(shouldUseClientEstimateForNetworkCongestion, !shouldUseClientEstimateForNetworkCongestion && computeTasosTtlbEstimate == null);
        } else {
            this.lastTtlbSourceForContext = null;
            this.lastTtlbFallbackReasonForContext = null;
        }
        return new C159887xR(getClientEstimatedRequestTTLBMs(j, i, str), false);
    }

    @Override // X.InterfaceC163948Fj
    public long getEstimatedThroughput(int i, String str) {
        return this.clientBandwidthEstimate.getEstimatedThroughput(i, str);
    }

    public Long getLongTermSustainableRateBps() {
        Long l;
        if (!shouldUseTasosTimeDomainSignals() || shouldUseClientEstimateForNetworkCongestion() || (l = this.longTermSustainableRateBps) == null || l.longValue() <= 0) {
            return null;
        }
        return l;
    }

    public C84361dFa getSsbweFallbackDiagnostics() {
        C7OD c7od = this.heroPlayerBandwidthSetting;
        if (c7od == null || !c7od.enableSsbweDetailedFallbackReasons) {
            return null;
        }
        C1vQ A0C = AbstractC23863Bq4.A0C();
        Long l = this.longTermSustainableRateBps;
        if (l == null || l.longValue() <= 0) {
            A0C.add("ltsr");
        }
        if (this.transferTimeTable == null) {
            A0C.add("tts");
        }
        detailedUnavailableReason(SignalDomain.TIME, AbstractC23863Bq4.A0E(A0C));
        return new C84361dFa();
    }

    @Override // X.InterfaceC163948Fj
    public C85128dT8 getTasosBweEstimateComponents() {
        C7OD c7od = this.heroPlayerBandwidthSetting;
        if (c7od != null && c7od.disableAbrBweTasosHeader) {
            return createTasosBweEstimateComponents("", currentContextInputs());
        }
        ContextCacheEntry contextCacheEntry = contextCacheEntry();
        C85128dT8 c85128dT8 = contextCacheEntry.components;
        if (c85128dT8 != null) {
            return c85128dT8;
        }
        C85128dT8 createTasosBweEstimateComponents = createTasosBweEstimateComponents(contextCacheEntry.contextString, contextCacheEntry.inputs);
        if (createTasosBweEstimateComponents == null) {
            return null;
        }
        contextCacheEntry.components = createTasosBweEstimateComponents;
        return createTasosBweEstimateComponents;
    }

    public AbstractC86714dup getTransferTimeTable(String str) {
        return Companion.withoutThrowing(new TasosVideoBandwidthEstimateSimplified$getTransferTimeTable$1(this));
    }

    public final Long interpolateTransferTimeBitrate(long j, long[] jArr, boolean z, boolean z2, double d) {
        C65054Vlt.A14(jArr);
        Double interpolatedTransferTimeMs = TasosVideoBandwidthEstimateSimplifiedKt.interpolatedTransferTimeMs(j, jArr, z, z2, d);
        if (interpolatedTransferTimeMs == null) {
            return null;
        }
        return Long.valueOf((long) ((j * 8000.0d) / interpolatedTransferTimeMs.doubleValue()));
    }

    public final Double interpolateTransferTimeMs(long j, long[] jArr, boolean z, boolean z2, double d) {
        C65054Vlt.A14(jArr);
        return TasosVideoBandwidthEstimateSimplifiedKt.interpolatedTransferTimeMs(j, jArr, z, z2, d);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public static /* synthetic */ void getTransferTimeTableFailureLog$annotations() {
        }

        public static /* synthetic */ Long getTtpLookupSizeFromAbrAdjustedSize$default(Companion companion, long j, C1608680k c1608680k, TtpLookupSizeAbrAdjustmentPolicy ttpLookupSizeAbrAdjustmentPolicy, int i, Object obj) {
            if ((i & 4) != 0) {
                ttpLookupSizeAbrAdjustmentPolicy = new TtpLookupSizeAbrAdjustmentPolicy(false, false);
            }
            return companion.getTtpLookupSizeFromAbrAdjustedSize(j, c1608680k, ttpLookupSizeAbrAdjustmentPolicy);
        }

        public final Function1 getTransferTimeTableFailureLog() {
            return TasosVideoBandwidthEstimateSimplified.transferTimeTableFailureLog;
        }

        /* JADX WARN: Removed duplicated region for block: B:28:0x0052  */
        /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Long getTtpLookupSizeFromAbrAdjustedSize(long j, C1608680k c1608680k, TtpLookupSizeAbrAdjustmentPolicy ttpLookupSizeAbrAdjustmentPolicy) {
            double d;
            double d2;
            C65054Vlt.A14(c1608680k);
            C65054Vlt.A0v(ttpLookupSizeAbrAdjustmentPolicy);
            if (!ttpLookupSizeAbrAdjustmentPolicy.getRemovesAnything()) {
                return Long.valueOf(j);
            }
            double d3 = c1608680k.A00;
            boolean z = ttpLookupSizeAbrAdjustmentPolicy.removeAbrMultipliers;
            if (z && d3 <= 0.0d) {
                return null;
            }
            C1607880b c1607880b = c1608680k.A03;
            double d4 = c1607880b.A00;
            if (z && d4 <= 0.0d) {
                return null;
            }
            double d5 = c1607880b.A01;
            if (d5 > 0.0d && c1607880b.A02 <= 0) {
                return null;
            }
            if (d5 > 0.0d) {
                long j2 = c1607880b.A02;
                if (j2 > 0) {
                    d = d5 * j2;
                    d2 = j - d;
                    if (d2 > 0.0d) {
                        return null;
                    }
                    if (z) {
                        d2 /= d3 * d4;
                    }
                    return Long.valueOf(Math.max(1L, (long) Math.ceil(d2 + (ttpLookupSizeAbrAdjustmentPolicy.removeAbrBitrateOffset ? 0.0d : d))));
                }
            }
            d = 0.0d;
            d2 = j - d;
            if (d2 > 0.0d) {
            }
        }

        public final void resetTransferTimeTableFailureLog() {
            TasosVideoBandwidthEstimateSimplified.transferTimeTableFailed.set(false);
        }

        public final void setTransferTimeTableFailureLog(Function1 function1) {
            C65054Vlt.A13(function1);
            TasosVideoBandwidthEstimateSimplified.transferTimeTableFailureLog = function1;
        }

        public final AbstractC86714dup withoutThrowing(Function0 function0) {
            C65054Vlt.A17(function0, 0);
            try {
                return (AbstractC86714dup) function0.invoke();
            } catch (RuntimeException e) {
                if (!AbstractC213619x.A1Z(TasosVideoBandwidthEstimateSimplified.transferTimeTableFailed)) {
                    return null;
                }
                TasosVideoBandwidthEstimateSimplified.transferTimeTableFailureLog.invoke(e);
                return null;
            }
        }

        public final class TtpLookupSizeAbrAdjustmentPolicy {
            public final boolean removeAbrBitrateOffset;
            public final boolean removeAbrMultipliers;

            public TtpLookupSizeAbrAdjustmentPolicy(boolean z, boolean z2) {
                this.removeAbrMultipliers = z;
                this.removeAbrBitrateOffset = z2;
            }

            public final boolean getRemoveAbrBitrateOffset() {
                return this.removeAbrBitrateOffset;
            }

            public final boolean getRemoveAbrMultipliers() {
                return this.removeAbrMultipliers;
            }

            public final boolean getRemovesAnything() {
                return this.removeAbrMultipliers || this.removeAbrBitrateOffset;
            }

            public /* synthetic */ TtpLookupSizeAbrAdjustmentPolicy(boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2);
            }

            public TtpLookupSizeAbrAdjustmentPolicy() {
                this(false, false);
            }
        }

        public Companion() {
        }
    }

    public final class TasosServedQuantiles implements InterfaceC91248fHi {
        public static final Companion Companion = new Companion();

        @Deprecated
        public static final double PERMILLE = 1000.0d;
        public final double aboveMaximumMinSlopeRatio;
        public final boolean anchorAboveMaximumTransferTime;
        public final boolean clampBelowMinimumTransferTime;
        public final long[][] levelTables;
        public final double[] probabilities;
        public final long[] sizes;

        public TasosServedQuantiles(TransferTimeQuantiles transferTimeQuantiles, boolean z, boolean z2, double d) {
            C65054Vlt.A13(transferTimeQuantiles);
            this.clampBelowMinimumTransferTime = z;
            this.anchorAboveMaximumTransferTime = z2;
            this.aboveMaximumMinSlopeRatio = d;
            int length = transferTimeQuantiles.getPermilles().length;
            double[] dArr = new double[length];
            for (int i = 0; i < length; i++) {
                dArr[i] = r6[i] / 1000.0d;
            }
            this.probabilities = dArr;
            long[] jArr = transferTimeQuantiles.sizes;
            int length2 = jArr.length;
            long[] jArr2 = new long[length2];
            for (int i2 = 0; i2 < length2; i2++) {
                jArr2[i2] = jArr[i2];
            }
            this.sizes = jArr2;
            long[][] jArr3 = new long[length][];
            for (int i3 = 0; i3 < length; i3++) {
                int length3 = this.sizes.length;
                long[] jArr4 = new long[length3 * 2];
                for (int i4 = 0; i4 < length3; i4++) {
                    int i5 = i4 * 2;
                    jArr4[i5] = this.sizes[i4];
                    jArr4[i5 + 1] = transferTimeQuantiles.transferTimeMs(i4, i3);
                }
                jArr3[i3] = jArr4;
            }
            this.levelTables = jArr3;
        }

        public int getLevelCount() {
            return this.probabilities.length;
        }

        public int getRepairedCells() {
            return 0;
        }

        public int getSizeCount() {
            return this.sizes.length;
        }

        public double levelProbability(int i) {
            return this.probabilities[i];
        }

        public double levelTtlbMs(int i, long j) {
            Double interpolatedTransferTimeMs = TasosVideoBandwidthEstimateSimplifiedKt.interpolatedTransferTimeMs(j, this.levelTables[i], this.clampBelowMinimumTransferTime, this.anchorAboveMaximumTransferTime, this.aboveMaximumMinSlopeRatio);
            if (interpolatedTransferTimeMs != null) {
                return interpolatedTransferTimeMs.doubleValue();
            }
            return Double.NaN;
        }

        public Long sizeBytes(int i) {
            return Long.valueOf(this.sizes[i]);
        }

        public final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            }

            public Companion() {
            }
        }
    }

    public final class TasosTransferTimeTable extends AbstractC86714dup {
        public final double aboveMaximumMinSlopeRatio;
        public final boolean anchorAboveMaximumTransferTime;
        public final boolean clampBelowMinimumTransferTime;
        public final Long headerAgeMs;
        public final boolean isRestored;
        public final InterfaceC91248fHi servedQuantiles;
        public final long[] table;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public TasosTransferTimeTable(long[] jArr, boolean z, boolean z2, double d, C87044e0x c87044e0x, Long l, boolean z3, InterfaceC91248fHi interfaceC91248fHi) {
            super(c87044e0x);
            C65054Vlt.A13(jArr);
            C65054Vlt.A0x(c87044e0x);
            this.table = jArr;
            this.clampBelowMinimumTransferTime = z;
            this.anchorAboveMaximumTransferTime = z2;
            this.aboveMaximumMinSlopeRatio = d;
            this.headerAgeMs = l;
            this.isRestored = z3;
            this.servedQuantiles = interfaceC91248fHi;
        }

        @Override // X.AbstractC86714dup
        public Long getHeaderAgeMs() {
            return this.headerAgeMs;
        }

        @Override // X.AbstractC86714dup
        public InterfaceC91248fHi getServedQuantiles() {
            return this.servedQuantiles;
        }

        @Override // X.AbstractC86714dup
        public boolean isRestored() {
            return this.isRestored;
        }

        @Override // X.AbstractC86714dup
        public long projectedTtlbMs(long j) {
            Double interpolatedTransferTimeMs;
            if (j <= 0 || (interpolatedTransferTimeMs = TasosVideoBandwidthEstimateSimplifiedKt.interpolatedTransferTimeMs(j, this.table, this.clampBelowMinimumTransferTime, this.anchorAboveMaximumTransferTime, this.aboveMaximumMinSlopeRatio)) == null) {
                return -1L;
            }
            return Math.max(1L, (long) Math.ceil(interpolatedTransferTimeMs.doubleValue()));
        }

        public /* synthetic */ TasosTransferTimeTable(long[] jArr, boolean z, boolean z2, double d, C87044e0x c87044e0x, Long l, boolean z3, InterfaceC91248fHi interfaceC91248fHi, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(jArr, z, z2, d, c87044e0x, l, z3, (i & 128) != 0 ? null : interfaceC91248fHi);
        }
    }

    public /* synthetic */ TasosVideoBandwidthEstimateSimplified(VideoEstimateSnapshot videoEstimateSnapshot, VideoBandwidthEstimate videoBandwidthEstimate, C7OD c7od, Long l, boolean z, boolean z2, Double d, Double d2, Double d3, Double d4, long[] jArr, long j, int i, String str, Long l2, boolean z3, Long l3, Long l4, C1607980c c1607980c, C1608680k c1608680k, EnumC84156dBh enumC84156dBh, long j2, long j3, long j4, String str2, BweWithMetadata bweWithMetadata, TimestampOrigin timestampOrigin, boolean z4, BweWithMetadata.VideoLivenessState videoLivenessState, long[] jArr2, long j5, long[] jArr3, BweWithMetadata.SsbweAvailability ssbweAvailability, long j6, TimestampOrigin timestampOrigin2, long j7, long j8, String str3, String str4, long[] jArr4, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(videoEstimateSnapshot, videoBandwidthEstimate, (i2 & 4) != 0 ? null : c7od, (i2 & 8) != 0 ? null : l, (i2 & 16) != 0 ? false : z, (i2 & 32) != 0 ? false : z2, (i2 & 64) != 0 ? null : d, (i2 & 128) != 0 ? null : d2, (i2 & 256) != 0 ? null : d3, (i2 & 512) != 0 ? null : d4, (i2 & 1024) != 0 ? null : jArr, (i2 & 2048) != 0 ? -1L : j, (i2 & 4096) != 0 ? -1 : i, (i2 & 8192) != 0 ? null : str, (i2 & 16384) != 0 ? null : l2, AbstractC81187cHr.A1V(i2, 32768, z3), (i2 & 65536) != 0 ? null : l3, (i2 & 131072) != 0 ? null : l4, (i2 & 262144) != 0 ? null : c1607980c, (i2 & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0 ? null : c1608680k, (i2 & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0 ? EnumC84156dBh.A03 : enumC84156dBh, AbstractC81187cHr.A0F(i2, j2, CursorWindow.sDefaultCursorWindowSize), AbstractC81187cHr.A0F(i2, j3, 4194304), AbstractC81187cHr.A0F(i2, j4, DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE), (i2 & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) != 0 ? null : str2, (i2 & 33554432) != 0 ? null : bweWithMetadata, (i2 & 67108864) != 0 ? TimestampOrigin.CURRENT_PROCESS : timestampOrigin, AbstractC81187cHr.A1V(i2, 134217728, z4), (i2 & 268435456) != 0 ? null : videoLivenessState, (i2 & 536870912) != 0 ? null : jArr2, AbstractC81187cHr.A0F(i2, j5, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), (i2 & Integer.MIN_VALUE) != 0 ? null : jArr3, (i3 & 1) != 0 ? null : ssbweAvailability, (i3 & 2) != 0 ? -1L : j6, (i3 & 4) != 0 ? TimestampOrigin.CURRENT_PROCESS : timestampOrigin2, (i3 & 8) != 0 ? -1L : j7, (i3 & 16) == 0 ? j8 : -1L, (i3 & 32) != 0 ? null : str3, (i3 & 64) != 0 ? null : str4, (i3 & 128) != 0 ? null : jArr4);
    }
}
