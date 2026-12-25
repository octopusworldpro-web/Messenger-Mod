package com.facebook.traffic.nts.tasos.bwemanager;

import X.AbstractC81187cHr;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C3BA;
import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;
import io.requery.android.database.CursorWindow;
import java.util.Iterator;
import kotlin.enums.EnumEntries;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class BweWithMetadata {
    public static final Companion Companion = new Companion();
    public static final int STORE_IMAGE = 2;
    public static final int STORE_LIVE = 0;
    public static final int STORE_VOD = 1;
    public final String bweKey;
    public final long detectedThrottlingRateBpsRaw;
    public final long headerAgeMs;
    public final int headerAgeOriginRaw;
    public final boolean headerFromCache;
    public final boolean headerProvenanceTracked;
    public final int isThrottledRaw;
    public final long longTermSustainableRateBpsRaw;
    public final String rawBweHeader;
    public final String reflectedEstimateKeys;
    public final long sconeRateCapAgeMsRaw;
    public final long sconeRateCapBpsRaw;
    public final boolean sconeRateCapEnabled;
    public final int sconeSignalStateRaw;
    public final int sourceRaw;
    public final double srsMaxPrefetchRaw;
    public final double srsMaxRaw;
    public final double srsMinPrefetchRaw;
    public final double srsMinRaw;
    public final int ssbweAvailabilityRaw;
    public final boolean staleSinceFromCache;
    public final long staleSinceSec;
    public final long storeConfidenceTooLowCount;
    public final int storeContentType;
    public final long storeHeaderNotParsableCount;
    public final String storeId;
    public final long storeReceivedHeaderCount;
    public final long tasosThrottlingRateBpsRaw;
    public final boolean throttlingRateCapEnabled;
    public final C0T4 transferTimeQuantiles$delegate;
    public final long[] transferTimeQuantilesRaw;
    public final long[] transferTimeTable;
    public final long unscaledBweRaw;
    public final long unusedBweRaw;
    public final long unusedLongTermSustainableRateBpsRaw;
    public final String unusedReflectedEstimateKeys;
    public final long[] videoBlend;
    public final long[] videoLivenessCounts;
    public final long videoLivenessErrorCount;
    public final long[] videoLivenessSkipCounts;
    public final int videoLivenessStateRaw;

    public BweWithMetadata(long j, double d, double d2, double d3, double d4, String str, long[] jArr, long j2, int i, String str2, long j3, boolean z, long j4, long j5, int i2, long j6, long j7, long j8, String str3, int i3, long j9, long j10, boolean z2, boolean z3, boolean z4, int i4, long[] jArr2, long j11, long[] jArr3, int i5, long j12, boolean z5, long j13, long j14, String str4, String str5, int i6, long[] jArr4, long[] jArr5, int i7) {
        this.unscaledBweRaw = j;
        this.srsMaxRaw = d;
        this.srsMinRaw = d2;
        this.srsMaxPrefetchRaw = d3;
        this.srsMinPrefetchRaw = d4;
        this.rawBweHeader = str;
        this.transferTimeTable = jArr;
        this.headerAgeMs = j2;
        this.storeContentType = i;
        this.bweKey = str2;
        this.sconeRateCapBpsRaw = j3;
        this.sconeRateCapEnabled = z;
        this.sconeRateCapAgeMsRaw = j4;
        this.longTermSustainableRateBpsRaw = j5;
        this.sconeSignalStateRaw = i2;
        this.storeReceivedHeaderCount = j6;
        this.storeHeaderNotParsableCount = j7;
        this.storeConfidenceTooLowCount = j8;
        this.storeId = str3;
        this.isThrottledRaw = i3;
        this.detectedThrottlingRateBpsRaw = j9;
        this.tasosThrottlingRateBpsRaw = j10;
        this.throttlingRateCapEnabled = z2;
        this.headerFromCache = z3;
        this.headerProvenanceTracked = z4;
        this.videoLivenessStateRaw = i4;
        this.videoLivenessCounts = jArr2;
        this.videoLivenessErrorCount = j11;
        this.videoLivenessSkipCounts = jArr3;
        this.ssbweAvailabilityRaw = i5;
        this.staleSinceSec = j12;
        this.staleSinceFromCache = z5;
        this.unusedBweRaw = j13;
        this.unusedLongTermSustainableRateBpsRaw = j14;
        this.reflectedEstimateKeys = str4;
        this.unusedReflectedEstimateKeys = str5;
        this.headerAgeOriginRaw = i6;
        this.videoBlend = jArr4;
        this.transferTimeQuantilesRaw = jArr5;
        this.sourceRaw = i7;
        this.transferTimeQuantiles$delegate = C0T0.A00(C0PC.A01, new BweWithMetadata$transferTimeQuantiles$2(this));
    }

    public final String getBweKey() {
        return this.bweKey;
    }

    public final Long getDetectedThrottlingRateBps() {
        long j = this.detectedThrottlingRateBpsRaw;
        if (j < 0) {
            return null;
        }
        return Long.valueOf(j);
    }

    public final Long getHeaderAge() {
        long j = this.headerAgeMs;
        if (j < 0) {
            return null;
        }
        return Long.valueOf(j);
    }

    public final long getHeaderAgeMs() {
        return this.headerAgeMs;
    }

    public final HeaderAgeOrigin getHeaderAgeOrigin() {
        return HeaderAgeOrigin.Companion.fromRawValue(this.headerAgeOriginRaw);
    }

    public final boolean getHeaderFromCache() {
        return this.headerFromCache;
    }

    public final boolean getHeaderProvenanceTracked() {
        return this.headerProvenanceTracked;
    }

    public final Long getLongTermSustainableRateBps() {
        long j = this.longTermSustainableRateBpsRaw;
        if (j < 0) {
            return null;
        }
        return Long.valueOf(j);
    }

    public final long getLongTermSustainableRateBpsRaw() {
        return this.longTermSustainableRateBpsRaw;
    }

    public final String getRawBweHeader() {
        return this.rawBweHeader;
    }

    public final String getReflectedEstimateKeys() {
        return this.reflectedEstimateKeys;
    }

    public final Long getSconeRateCapAgeMs() {
        long j = this.sconeRateCapAgeMsRaw;
        if (j < 0) {
            return null;
        }
        return Long.valueOf(j);
    }

    public final long getSconeRateCapAgeMsRaw() {
        return this.sconeRateCapAgeMsRaw;
    }

    public final Long getSconeRateCapBps() {
        long j = this.sconeRateCapBpsRaw;
        if (j < 0) {
            return null;
        }
        return Long.valueOf(j);
    }

    public final long getSconeRateCapBpsRaw() {
        return this.sconeRateCapBpsRaw;
    }

    public final boolean getSconeRateCapEnabled() {
        return this.sconeRateCapEnabled;
    }

    public final SconeSignalState getSconeSignalState() {
        return SconeSignalState.Companion.fromRawValue(this.sconeSignalStateRaw);
    }

    public final Source getSource() {
        return Source.Companion.fromRawValue(this.sourceRaw);
    }

    public final Double getSrsMax() {
        double d = this.srsMaxRaw;
        if (Double.isNaN(d)) {
            return null;
        }
        return Double.valueOf(d);
    }

    public final Double getSrsMaxPrefetch() {
        double d = this.srsMaxPrefetchRaw;
        if (Double.isNaN(d)) {
            return null;
        }
        return Double.valueOf(d);
    }

    public final double getSrsMaxPrefetchRaw() {
        return this.srsMaxPrefetchRaw;
    }

    public final double getSrsMaxRaw() {
        return this.srsMaxRaw;
    }

    public final Double getSrsMin() {
        double d = this.srsMinRaw;
        if (Double.isNaN(d)) {
            return null;
        }
        return Double.valueOf(d);
    }

    public final Double getSrsMinPrefetch() {
        double d = this.srsMinPrefetchRaw;
        if (Double.isNaN(d)) {
            return null;
        }
        return Double.valueOf(d);
    }

    public final double getSrsMinPrefetchRaw() {
        return this.srsMinPrefetchRaw;
    }

    public final double getSrsMinRaw() {
        return this.srsMinRaw;
    }

    public final SsbweAvailability getSsbweAvailability() {
        return SsbweAvailability.Companion.fromRawValue(this.ssbweAvailabilityRaw);
    }

    public final boolean getStaleSinceFromCache() {
        return this.staleSinceFromCache;
    }

    public final long getStaleSinceSec() {
        return this.staleSinceSec;
    }

    public final long getStoreConfidenceTooLowCount() {
        return this.storeConfidenceTooLowCount;
    }

    public final int getStoreContentType() {
        return this.storeContentType;
    }

    public final long getStoreHeaderNotParsableCount() {
        return this.storeHeaderNotParsableCount;
    }

    public final String getStoreId() {
        return this.storeId;
    }

    public final long getStoreReceivedHeaderCount() {
        return this.storeReceivedHeaderCount;
    }

    public final Integer getStoreType() {
        int i = this.storeContentType;
        if (i < 0) {
            return null;
        }
        return Integer.valueOf(i);
    }

    public final Long getTasosThrottlingRateBps() {
        long j = this.tasosThrottlingRateBpsRaw;
        if (j > 0) {
            return Long.valueOf(j);
        }
        return null;
    }

    public final long getTasosThrottlingRateBpsRaw() {
        return this.tasosThrottlingRateBpsRaw;
    }

    public final boolean getThrottlingRateCapEnabled() {
        return this.throttlingRateCapEnabled;
    }

    public final TransferTimeQuantiles getTransferTimeQuantiles() {
        return (TransferTimeQuantiles) this.transferTimeQuantiles$delegate.getValue();
    }

    public final long[] getTransferTimeTable() {
        return this.transferTimeTable;
    }

    public final Long getUnscaledBwe() {
        long j = this.unscaledBweRaw;
        if (j < 0) {
            return null;
        }
        return Long.valueOf(j);
    }

    public final long getUnscaledBweRaw() {
        return this.unscaledBweRaw;
    }

    public final long getUnusedBweRaw() {
        return this.unusedBweRaw;
    }

    public final long getUnusedLongTermSustainableRateBpsRaw() {
        return this.unusedLongTermSustainableRateBpsRaw;
    }

    public final String getUnusedReflectedEstimateKeys() {
        return this.unusedReflectedEstimateKeys;
    }

    public final long[] getVideoBlend() {
        return this.videoBlend;
    }

    public final long[] getVideoLivenessCounts() {
        return this.videoLivenessCounts;
    }

    public final long getVideoLivenessErrorCount() {
        return this.videoLivenessErrorCount;
    }

    public final long[] getVideoLivenessSkipCounts() {
        return this.videoLivenessSkipCounts;
    }

    public final VideoLivenessState getVideoLivenessState() {
        return VideoLivenessState.Companion.fromRawValue(this.videoLivenessStateRaw);
    }

    public final Boolean isThrottled() {
        int i = this.isThrottledRaw;
        boolean z = false;
        if (i != 0) {
            z = true;
            if (i != 1) {
                return null;
            }
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public final class HeaderAgeOrigin {
        public static final /* synthetic */ EnumEntries $ENTRIES;
        public static final /* synthetic */ HeaderAgeOrigin[] $VALUES;
        public static final HeaderAgeOrigin CURRENT_PROCESS;
        public static final Companion Companion;
        public static final HeaderAgeOrigin RESTORED;
        public static final HeaderAgeOrigin RESTORED_WALL_CLOCK;
        public final int rawValue;

        static {
            HeaderAgeOrigin headerAgeOrigin = new HeaderAgeOrigin("CURRENT_PROCESS", 0, 0);
            CURRENT_PROCESS = headerAgeOrigin;
            HeaderAgeOrigin headerAgeOrigin2 = new HeaderAgeOrigin("RESTORED", 1, 1);
            RESTORED = headerAgeOrigin2;
            HeaderAgeOrigin headerAgeOrigin3 = new HeaderAgeOrigin("RESTORED_WALL_CLOCK", 2, 2);
            RESTORED_WALL_CLOCK = headerAgeOrigin3;
            HeaderAgeOrigin[] headerAgeOriginArr = {headerAgeOrigin, headerAgeOrigin2, headerAgeOrigin3};
            $VALUES = headerAgeOriginArr;
            $ENTRIES = C3BA.A00(headerAgeOriginArr);
            Companion = new Companion();
        }

        public HeaderAgeOrigin(String str, int i, int i2) {
            this.rawValue = i2;
        }

        public static EnumEntries getEntries() {
            return $ENTRIES;
        }

        public static HeaderAgeOrigin valueOf(String str) {
            return (HeaderAgeOrigin) Enum.valueOf(HeaderAgeOrigin.class, str);
        }

        public static HeaderAgeOrigin[] values() {
            return (HeaderAgeOrigin[]) $VALUES.clone();
        }

        public final int getRawValue() {
            return this.rawValue;
        }

        public final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            }

            public final HeaderAgeOrigin fromRawValue(int i) {
                Object obj;
                Iterator<E> it = HeaderAgeOrigin.getEntries().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (((HeaderAgeOrigin) obj).getRawValue() == i) {
                        break;
                    }
                }
                HeaderAgeOrigin headerAgeOrigin = (HeaderAgeOrigin) obj;
                return headerAgeOrigin == null ? HeaderAgeOrigin.CURRENT_PROCESS : headerAgeOrigin;
            }

            public Companion() {
            }
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public final class SconeSignalState {
        public static final /* synthetic */ EnumEntries $ENTRIES;
        public static final /* synthetic */ SconeSignalState[] $VALUES;
        public static final Companion Companion;
        public static final SconeSignalState NO_ADVICE;
        public static final SconeSignalState NO_SIGNAL;
        public static final SconeSignalState RATE_ADVICE;
        public final int rawValue;

        static {
            SconeSignalState sconeSignalState = new SconeSignalState("NO_SIGNAL", 0, 0);
            NO_SIGNAL = sconeSignalState;
            SconeSignalState sconeSignalState2 = new SconeSignalState("NO_ADVICE", 1, 1);
            NO_ADVICE = sconeSignalState2;
            SconeSignalState sconeSignalState3 = new SconeSignalState("RATE_ADVICE", 2, 2);
            RATE_ADVICE = sconeSignalState3;
            SconeSignalState[] sconeSignalStateArr = {sconeSignalState, sconeSignalState2, sconeSignalState3};
            $VALUES = sconeSignalStateArr;
            $ENTRIES = C3BA.A00(sconeSignalStateArr);
            Companion = new Companion();
        }

        public SconeSignalState(String str, int i, int i2) {
            this.rawValue = i2;
        }

        public static EnumEntries getEntries() {
            return $ENTRIES;
        }

        public static SconeSignalState valueOf(String str) {
            return (SconeSignalState) Enum.valueOf(SconeSignalState.class, str);
        }

        public static SconeSignalState[] values() {
            return (SconeSignalState[]) $VALUES.clone();
        }

        public final int getRawValue() {
            return this.rawValue;
        }

        public final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            }

            public final SconeSignalState fromRawValue(int i) {
                SconeSignalState sconeSignalState = SconeSignalState.NO_ADVICE;
                if (i == sconeSignalState.getRawValue()) {
                    return sconeSignalState;
                }
                SconeSignalState sconeSignalState2 = SconeSignalState.RATE_ADVICE;
                return i != sconeSignalState2.getRawValue() ? SconeSignalState.NO_SIGNAL : sconeSignalState2;
            }

            public Companion() {
            }
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public final class Source {
        public static final /* synthetic */ EnumEntries $ENTRIES;
        public static final /* synthetic */ Source[] $VALUES;
        public static final Companion Companion;
        public static final Source HTTP_LAYER_DOWNLOAD;
        public static final Source SSBWE;
        public final int rawValue;

        static {
            Source source = new Source("SSBWE", 0, 0);
            SSBWE = source;
            Source source2 = new Source("HTTP_LAYER_DOWNLOAD", 1, 1);
            HTTP_LAYER_DOWNLOAD = source2;
            Source[] sourceArr = {source, source2};
            $VALUES = sourceArr;
            $ENTRIES = C3BA.A00(sourceArr);
            Companion = new Companion();
        }

        public Source(String str, int i, int i2) {
            this.rawValue = i2;
        }

        public static EnumEntries getEntries() {
            return $ENTRIES;
        }

        public static Source valueOf(String str) {
            return (Source) Enum.valueOf(Source.class, str);
        }

        public static Source[] values() {
            return (Source[]) $VALUES.clone();
        }

        public final int getRawValue() {
            return this.rawValue;
        }

        public final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            }

            public final Source fromRawValue(int i) {
                Object obj;
                Iterator<E> it = Source.getEntries().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (((Source) obj).getRawValue() == i) {
                        break;
                    }
                }
                return (Source) obj;
            }

            public Companion() {
            }
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public final class SsbweAvailability {
        public static final /* synthetic */ EnumEntries $ENTRIES;
        public static final /* synthetic */ SsbweAvailability[] $VALUES;
        public static final SsbweAvailability AVAILABLE;
        public static final Companion Companion;
        public static final SsbweAvailability DISABLED;
        public static final SsbweAvailability LOW_SAMPLES;
        public static final SsbweAvailability NO_ESTIMATE;
        public static final SsbweAvailability RESTORED_TOO_OLD;
        public static final SsbweAvailability STALE;
        public static final SsbweAvailability UNTRUSTED;
        public final int rawValue;
        public final String token;

        static {
            SsbweAvailability ssbweAvailability = new SsbweAvailability(MessageAvailabilityResponseId$Companion.AVAILABLE, 0, 0, null);
            AVAILABLE = ssbweAvailability;
            SsbweAvailability ssbweAvailability2 = new SsbweAvailability("DISABLED", 1, 1, "disabled");
            DISABLED = ssbweAvailability2;
            SsbweAvailability ssbweAvailability3 = new SsbweAvailability("NO_ESTIMATE", 2, 2, "noestimate");
            NO_ESTIMATE = ssbweAvailability3;
            SsbweAvailability ssbweAvailability4 = new SsbweAvailability("STALE", 3, 3, "stale");
            STALE = ssbweAvailability4;
            SsbweAvailability ssbweAvailability5 = new SsbweAvailability("UNTRUSTED", 4, 4, "untrusted");
            UNTRUSTED = ssbweAvailability5;
            SsbweAvailability ssbweAvailability6 = new SsbweAvailability("RESTORED_TOO_OLD", 5, 5, "cacheold");
            RESTORED_TOO_OLD = ssbweAvailability6;
            SsbweAvailability ssbweAvailability7 = new SsbweAvailability("LOW_SAMPLES", 6, 6, "lowsamples");
            LOW_SAMPLES = ssbweAvailability7;
            SsbweAvailability[] ssbweAvailabilityArr = {ssbweAvailability, ssbweAvailability2, ssbweAvailability3, ssbweAvailability4, ssbweAvailability5, ssbweAvailability6, ssbweAvailability7};
            $VALUES = ssbweAvailabilityArr;
            $ENTRIES = C3BA.A00(ssbweAvailabilityArr);
            Companion = new Companion();
        }

        public SsbweAvailability(String str, int i, int i2, String str2) {
            this.rawValue = i2;
            this.token = str2;
        }

        public static EnumEntries getEntries() {
            return $ENTRIES;
        }

        public static SsbweAvailability valueOf(String str) {
            return (SsbweAvailability) Enum.valueOf(SsbweAvailability.class, str);
        }

        public static SsbweAvailability[] values() {
            return (SsbweAvailability[]) $VALUES.clone();
        }

        public final int getRawValue() {
            return this.rawValue;
        }

        public final String getToken() {
            return this.token;
        }

        public final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            }

            public final SsbweAvailability fromRawValue(int i) {
                Object obj;
                Iterator<E> it = SsbweAvailability.getEntries().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (((SsbweAvailability) obj).getRawValue() == i) {
                        break;
                    }
                }
                return (SsbweAvailability) obj;
            }

            public Companion() {
            }
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public final class VideoLivenessState {
        public static final /* synthetic */ EnumEntries $ENTRIES;
        public static final /* synthetic */ VideoLivenessState[] $VALUES;
        public static final Companion Companion;
        public static final VideoLivenessState STALE;
        public static final VideoLivenessState TRUSTED;
        public static final VideoLivenessState UNTRUSTED;
        public final int rawValue;

        static {
            VideoLivenessState videoLivenessState = new VideoLivenessState("TRUSTED", 0, 0);
            TRUSTED = videoLivenessState;
            VideoLivenessState videoLivenessState2 = new VideoLivenessState("UNTRUSTED", 1, 1);
            UNTRUSTED = videoLivenessState2;
            VideoLivenessState videoLivenessState3 = new VideoLivenessState("STALE", 2, 2);
            STALE = videoLivenessState3;
            VideoLivenessState[] videoLivenessStateArr = {videoLivenessState, videoLivenessState2, videoLivenessState3};
            $VALUES = videoLivenessStateArr;
            $ENTRIES = C3BA.A00(videoLivenessStateArr);
            Companion = new Companion();
        }

        public VideoLivenessState(String str, int i, int i2) {
            this.rawValue = i2;
        }

        public static EnumEntries getEntries() {
            return $ENTRIES;
        }

        public static VideoLivenessState valueOf(String str) {
            return (VideoLivenessState) Enum.valueOf(VideoLivenessState.class, str);
        }

        public static VideoLivenessState[] values() {
            return (VideoLivenessState[]) $VALUES.clone();
        }

        public final int getRawValue() {
            return this.rawValue;
        }

        public final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            }

            public final VideoLivenessState fromRawValue(int i) {
                VideoLivenessState videoLivenessState = VideoLivenessState.TRUSTED;
                if (i == videoLivenessState.getRawValue()) {
                    return videoLivenessState;
                }
                VideoLivenessState videoLivenessState2 = VideoLivenessState.UNTRUSTED;
                if (i == videoLivenessState2.getRawValue()) {
                    return videoLivenessState2;
                }
                VideoLivenessState videoLivenessState3 = VideoLivenessState.STALE;
                if (i != videoLivenessState3.getRawValue()) {
                    return null;
                }
                return videoLivenessState3;
            }

            public Companion() {
            }
        }
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    public /* synthetic */ BweWithMetadata(long j, double d, double d2, double d3, double d4, String str, long[] jArr, long j2, int i, String str2, long j3, boolean z, long j4, long j5, int i2, long j6, long j7, long j8, String str3, int i3, long j9, long j10, boolean z2, boolean z3, boolean z4, int i4, long[] jArr2, long j11, long[] jArr3, int i5, long j12, boolean z5, long j13, long j14, String str4, String str5, int i6, long[] jArr4, long[] jArr5, int i7, int i8, int i9, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, d, d2, d3, d4, (i8 & 32) != 0 ? null : str, (i8 & 64) != 0 ? null : jArr, (i8 & 128) != 0 ? -1L : j2, (i8 & 256) != 0 ? -1 : i, (i8 & 512) != 0 ? null : str2, (i8 & 1024) != 0 ? -1L : j3, (i8 & 2048) != 0 ? false : z, (i8 & 4096) != 0 ? -1L : j4, (i8 & 8192) != 0 ? -1L : j5, (i8 & 16384) != 0 ? SconeSignalState.NO_SIGNAL.getRawValue() : i2, AbstractC81187cHr.A0F(32768, j6, i8), AbstractC81187cHr.A0F(65536, j7, i8), AbstractC81187cHr.A0F(131072, j8, i8), (262144 & i8) != 0 ? null : str3, (524288 & i8) != 0 ? -1 : i3, AbstractC81187cHr.A0F(Constants.LOAD_RESULT_NEED_REOPTIMIZATION, j9, i8), AbstractC81187cHr.A0F(CursorWindow.sDefaultCursorWindowSize, j10, i8), AbstractC81187cHr.A1V(4194304, i8, z2), AbstractC81187cHr.A1V(DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE, i8, z3), AbstractC81187cHr.A1V(EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING, i8, z4), (33554432 & i8) != 0 ? -1 : i4, (67108864 & i8) != 0 ? null : jArr2, AbstractC81187cHr.A0F(134217728, j11, i8), (268435456 & i8) != 0 ? null : jArr3, (536870912 & i8) != 0 ? -1 : i5, AbstractC81187cHr.A0F(Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, j12, i8), AbstractC81187cHr.A1V(i8, Integer.MIN_VALUE, z5), (i9 & 1) != 0 ? -1L : j13, (i9 & 2) != 0 ? -1L : j14, (i9 & 4) != 0 ? null : str4, (i9 & 8) != 0 ? null : str5, (i9 & 16) != 0 ? HeaderAgeOrigin.CURRENT_PROCESS.getRawValue() : i6, (i9 & 32) != 0 ? null : jArr4, (i9 & 64) != 0 ? null : jArr5, (i9 & 128) != 0 ? -1 : i7);
    }

    public BweWithMetadata(long j, double d, double d2, double d3, double d4, String str) {
        this(j, d, d2, d3, d4, str, null, -1L, -1, null, -1L, false, -1L, -1L, SconeSignalState.NO_SIGNAL.getRawValue(), -1L, -1L, -1L, null, -1, -1L, -1L, false, false, false, -1, null, -1L, null, -1, -1L, false, -1L, -1L, null, null, HeaderAgeOrigin.CURRENT_PROCESS.getRawValue(), null, null, -1);
    }

    public BweWithMetadata(long j) {
        this(j, Double.NaN, Double.NaN, Double.NaN, Double.NaN, null, null, -1L, -1, null, -1L, false, -1L, -1L, SconeSignalState.NO_SIGNAL.getRawValue(), -1L, -1L, -1L, null, -1, -1L, -1L, false, false, false, -1, null, -1L, null, -1, -1L, false, -1L, -1L, null, null, HeaderAgeOrigin.CURRENT_PROCESS.getRawValue(), null, null, -1);
    }
}
