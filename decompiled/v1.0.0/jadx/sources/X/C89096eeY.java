package X;

import android.util.Pair;
import java.util.List;

/* renamed from: X.eeY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89096eeY implements BT0 {
    public List A00;

    @Override // X.BT0
    public void AqR(Object obj) {
        String str;
        String valueOf;
        String str2;
        String obj2;
        if (obj instanceof A8D) {
            A8D a8d = (A8D) obj;
            str = "VideoPlayRequest";
            AqS("VideoPlayRequest", "mClientPlayerType", a8d.A0H);
            AqS("VideoPlayRequest", "mRenderMode", String.valueOf(a8d.A05));
            AqS("VideoPlayRequest", "mIsApiBroadcast", String.valueOf(a8d.A0R));
            AqS("VideoPlayRequest", "mPlayLowestQuality", String.valueOf(a8d.A0a));
            AqS("VideoPlayRequest", "mPrepareExoplayerUponPrepare", String.valueOf(a8d.A0b));
            AqS("VideoPlayRequest", "mReadAheadBufferPolicy", "DEFAULT");
            AqS("VideoPlayRequest", "mStartPositionMs", String.valueOf(a8d.A06));
            valueOf = String.valueOf(false);
            AqS("VideoPlayRequest", "mCanRaisePriority", valueOf);
            AqS("VideoPlayRequest", "mWatermarkInPauseMs", String.valueOf(a8d.A08));
            AqS("VideoPlayRequest", "mOverridingPlayerWatermarkBeforePlayedMs", String.valueOf(a8d.A0n));
            AqS("VideoPlayRequest", "mOverridingPlayerWarmUpWatermarkMs", String.valueOf(a8d.A0m));
            AqS("VideoPlayRequest", "mLoadDataBeforePlayed", String.valueOf(a8d.A1C));
            AqS("VideoPlayRequest", "mSeekToPreviousKeyFrame", String.valueOf(a8d.A1G));
            AqS("VideoPlayRequest", "mEnableLazyAudioLoading", String.valueOf(a8d.A17));
            AqS("VideoPlayRequest", "mBufferForUnpausePlaybackFactor", String.valueOf(a8d.A0g));
            AqS("VideoPlayRequest", "mAudioFocusType", String.valueOf(a8d.A0i));
            AqS("VideoPlayRequest", "mEnableStreamLatencyRequestOverride", String.valueOf(a8d.A0M));
            if (a8d.A0B == null) {
                AqS("VideoPlayRequest", "ERROR", "mVideoSourceNotExist");
            }
            AqS("VideoPlayRequest", "mShouldCropToFit", String.valueOf(a8d.A1H));
            AqS("VideoPlayRequest", "mNeedCentering", String.valueOf(a8d.A1E));
            AqS("VideoPlayRequest", "mEnableOpusCodec", valueOf);
            AqS("VideoPlayRequest", "mUseCustomizedLoadControl", valueOf);
            AqS("VideoPlayRequest", "mBypassHeroPlayerStateRefresh", valueOf);
            AqS("VideoPlayRequest", "mUsePlayerPoolLoadControl", valueOf);
            AqS("VideoPlayRequest", "mUseSoftwareDecoder", valueOf);
            String valueOf2 = String.valueOf(-1);
            AqS("VideoPlayRequest", "mLoadDefaultMinBufferMs", valueOf2);
            AqS("VideoPlayRequest", "mLoadDefaultMaxBufferMs", valueOf2);
            AqS("VideoPlayRequest", "mLoadDefaultBufferForPlaybackMs", valueOf2);
            AqS("VideoPlayRequest", "mLoadDefaultBufferForPlaybackAfterRebufferMs", valueOf2);
            AqS("VideoPlayRequest", "mLoadIndividualAllocationSize", valueOf2);
            AqS("VideoPlayRequest", "mCustomizedLoadingCheckIntervalBytes", String.valueOf(-1L));
            str2 = "mIsOfflinePlayback";
        } else if (obj instanceof C199149qi) {
            C199149qi c199149qi = (C199149qi) obj;
            android.net.Uri uri = c199149qi.A08;
            String str3 = "";
            str = "VideoSource";
            AqS("VideoSource", "mUri", uri != null ? C20688AEg.A01(uri, false) : "");
            AqS("VideoSource", "mSubtitleUri", B9X.A00(c199149qi.A07));
            AqS("VideoSource", "mVideoId", c199149qi.A0Q);
            AqS("VideoSource", "mManifestContent", c199149qi.A0D);
            AqS("VideoSource", "mVideoCodec", c199149qi.A0O);
            AqS("VideoSource", "mPlayOrigin", c199149qi.A0F);
            AqS("VideoSource", "mPlaySubOrigin", c199149qi.A0G);
            AqS("VideoSource", "mVideoType", c199149qi.A0A.toString());
            AqS("VideoSource", "mTrackerId", c199149qi.A0N);
            AqS("VideoSource", "mIsSpherical", String.valueOf(c199149qi.A0a));
            AqS("VideoSource", "mIsSponsored", String.valueOf(c199149qi.A0b));
            AqS("VideoSource", "mIsLiveTraceEnabled", String.valueOf(c199149qi.A0Z));
            AqS("VideoSource", "mIsAudioDataListenerEnabled", String.valueOf(c199149qi.A0V));
            AqS("VideoSource", "mRenderMode", c199149qi.A0M);
            AqS("VideoSource", "mIsBroadcast", String.valueOf(c199149qi.A0W));
            AqS("VideoSource", "mContentType", c199149qi.A09.toString());
            AqS("VideoSource", "mPinRoleFlags", String.valueOf(c199149qi.A02));
            AqS("VideoSource", "mMayBeFragmentedMp4", String.valueOf(c199149qi.A0d));
            android.net.Uri uri2 = c199149qi.A06;
            if (uri2 != null && (obj2 = uri2.toString()) != null) {
                str3 = obj2;
            }
            AqS("VideoSource", "mMoqFallbackDashUri", str3);
            AqS("VideoSource", "mIsCodecFallback", String.valueOf(c199149qi.A0X));
            AqS("VideoSource", "mProgressiveIdentifier", c199149qi.A0K);
            valueOf = c199149qi.A05().toString();
            str2 = "isValid()";
        } else if (obj instanceof A8P) {
            A8P a8p = (A8P) obj;
            str = "ServicePlayerState";
            AqS("ServicePlayerState", "mTimeMs", String.valueOf(a8p.A0Y));
            AqS("ServicePlayerState", "mIsPlaying", String.valueOf(a8p.A1L));
            AqS("ServicePlayerState", "mIsVisuallyPlaying", String.valueOf(a8p.A1O));
            AqS("ServicePlayerState", "mIsBuffering", String.valueOf(a8p.A1I));
            AqS("ServicePlayerState", "mIsLoading", String.valueOf(a8p.A1J));
            AqS("ServicePlayerState", "mIsStopped", String.valueOf(a8p.A1U));
            AqS("ServicePlayerState", "mDuration", String.valueOf(a8p.A1R));
            AqS("ServicePlayerState", "mAudioDuration", String.valueOf(a8p.A0G));
            AqS("ServicePlayerState", "mAbsoluteCurrentPosition", String.valueOf(a8p.A0F));
            AqS("ServicePlayerState", "mRelativeCurrentPosition", String.valueOf(a8p.A0T));
            AqS("ServicePlayerState", "mBufferedPosition", String.valueOf(a8p.A0J));
            AqS("ServicePlayerState", "mBufferedDuration", String.valueOf(a8p.A0I));
            AqS("ServicePlayerState", "mPlaybackSpeed", String.valueOf(a8p.A00));
            AqS("ServicePlayerState", "mExecutedSeekRequestSeqNum", String.valueOf(a8p.A0O));
            AqS("ServicePlayerState", "mIsSeekable", String.valueOf(a8p.A1N));
            AqS("ServicePlayerState", "mTotalBytesAllocated", String.valueOf(a8p.A0Z));
            long j = a8p.A0a;
            AqS("ServicePlayerState", "mVideoTrackBufferedPosition", j == -1 ? "UNSET" : String.valueOf(j));
            long j2 = a8p.A0H;
            AqS("ServicePlayerState", "mAudioTrackBufferedPosition", j2 != -1 ? String.valueOf(j2) : "UNSET");
            AqS("ServicePlayerState", "isBufferConstrainedByMem", String.valueOf(a8p.A1G));
            C86493dqa c86493dqa = a8p.A0h;
            AqS("ServicePlayerState", "mLoadControlStopLoadingStateSnapShot", c86493dqa != null ? c86493dqa.toString() : null);
            AqS("ServicePlayerState", "mStallStart", String.valueOf(a8p.A0V));
            AqS("ServicePlayerState", "mStallStop", String.valueOf(a8p.A0W));
            AqS("ServicePlayerState", "mIsAudioStalling", String.valueOf(a8p.A1H));
            AqS("ServicePlayerState", "mStallReason", a8p.A1D);
            C22396B6c c22396B6c = a8p.A0j;
            if (c22396B6c != null) {
                AqS("ServicePlayerState", "mStartedBufferingDiagnostics", c22396B6c.toString());
            }
            AqS("ServicePlayerState", "mRequestedPlayingTimeMs", String.valueOf(a8p.A0U));
            Integer num = a8p.A0y;
            AqS("ServicePlayerState", "mInducedStallLatencyMs", num != null ? C5NA.A0z(num) : null);
            Integer num2 = a8p.A0w;
            AqS("ServicePlayerState", "mInducedInPlayStallLatencyMs", num2 != null ? C5NA.A0z(num2) : null);
            Integer num3 = a8p.A0x;
            AqS("ServicePlayerState", "mInducedInPlayStallPosition", num3 != null ? C5NA.A0z(num3) : null);
            AqS("ServicePlayerState", "mDroppedFrameCount", String.valueOf(a8p.A06));
            AqS("ServicePlayerState", "mLargeDroppedFrameCount", String.valueOf(a8p.A08));
            AqS("ServicePlayerState", "mVeryLargeDroppedFrameCount", String.valueOf(a8p.A0E));
            AqS("ServicePlayerState", "mRenderedFrameCount", String.valueOf(a8p.A0C));
            AqS("ServicePlayerState", "mHdrFrameCount", String.valueOf(a8p.A0P));
            AqS("ServicePlayerState", "mAvgDecodeTimeInMs", String.valueOf(a8p.A04));
            AqS("ServicePlayerState", "mAvgRenderTimeInMs", String.valueOf(a8p.A05));
            AqS("ServicePlayerState", "mDroppedFrameBucketCountString", a8p.A14);
            AqS("ServicePlayerState", "mStreamingFormat", a8p.A1E);
            AqS("ServicePlayerState", "mNumDashStreams", String.valueOf(a8p.A0B));
            AqS("ServicePlayerState", "mNumDashAudioStreams", String.valueOf(a8p.A0A));
            AqS("ServicePlayerState", "mDashManifestAvailabilityStartEpochTimeMs", String.valueOf(a8p.A0M));
            AqS("ServicePlayerState", "minTrackDurationMs", String.valueOf(a8p.A0c));
            AqS("ServicePlayerState", "mStreamLatencyToggleState", String.valueOf(a8p.A0D));
            AqS("ServicePlayerState", "mClientLatencySetting", a8p.A1S);
            AqS("ServicePlayerState", "mInitialManifestSource", a8p.A15);
            Boolean bool = a8p.A0m;
            AqS("ServicePlayerState", "mInlineManifestProvided", bool != null ? AbstractC71803Yog.A0g(bool) : null);
            AqS("ServicePlayerState", "mLiveFirstVideoSegmentSource", a8p.A18);
            AqS("ServicePlayerState", "mLiveFirstAudioSegmentSource", a8p.A17);
            AqS("ServicePlayerState", "mLiveWindowStartEpochTimeMs", String.valueOf(a8p.A0S));
            AqS("ServicePlayerState", "mCurrentLiveOffsetMs", String.valueOf(a8p.A0L));
            AqS("ServicePlayerState", "mCurrentEpochTimePositionMs", String.valueOf(a8p.A0K));
            AqS("ServicePlayerState", "mIsMixedCodecManifest", String.valueOf(a8p.A1K));
            AqS("ServicePlayerState", "mVideoCodecSwitchedDuringPlayback", String.valueOf(a8p.A1P));
            AqS("ServicePlayerState", "mManifestFilteringLog", a8p.A1A);
            AqS("ServicePlayerState", "mManifestDebugInfo", a8p.A19);
            AqS("ServicePlayerState", "mLiveVideoCommentQuality", a8p.A1T);
            AqS("ServicePlayerState", "mAudioSessionId", String.valueOf(a8p.A03));
            C20653ACt c20653ACt = a8p.A0g;
            AqS("ServicePlayerState", "mAudioLangStatus", c20653ACt != null ? c20653ACt.toString() : null);
            Pair pair = a8p.A0e;
            AqS("ServicePlayerState", "mTrackAvailabilities", pair != null ? pair.toString() : null);
            AqS("ServicePlayerState", "mRendererType", a8p.A1C);
            AqS("ServicePlayerState", "mDav1dMediaEnhancementDecision", a8p.A13);
            AqS("ServicePlayerState", "mVideoDecoderName", a8p.A1F);
            ADW adw = a8p.A0i;
            AqS("ServicePlayerState", "mProgressiveContainer", adw != null ? adw.name() : null);
            AqS("ServicePlayerState", "mIsSRActive", String.valueOf(a8p.A1M));
            Boolean bool2 = a8p.A0k;
            AqS("ServicePlayerState", "mAudioSrApplied", bool2 != null ? AbstractC71803Yog.A0g(bool2) : null);
            AqS("ServicePlayerState", "mAudioSrRuntimeReason", a8p.A12);
            Boolean bool3 = a8p.A0l;
            AqS("ServicePlayerState", "mAudioSrModelReady", bool3 != null ? AbstractC71803Yog.A0g(bool3) : null);
            AqS("ServicePlayerState", "mAudioSrBackend", a8p.A11);
            Long l = a8p.A0z;
            AqS("ServicePlayerState", "mAudioSrModelVersion", l != null ? AbstractC213619x.A0f(l) : null);
            Integer num4 = a8p.A0v;
            AqS("ServicePlayerState", "mAudioSrProcessedBlocks", num4 != null ? C5NA.A0z(num4) : null);
            Integer num5 = a8p.A0t;
            AqS("ServicePlayerState", "mAudioSrBypassedBlocks", num5 != null ? C5NA.A0z(num5) : null);
            Integer num6 = a8p.A0u;
            AqS("ServicePlayerState", "mAudioSrDeadlineMisses", num6 != null ? C5NA.A0z(num6) : null);
            Float f = a8p.A0r;
            AqS("ServicePlayerState", "mAudioSrProcessingP50Ms", f != null ? String.valueOf(f.floatValue()) : null);
            Float f2 = a8p.A0s;
            AqS("ServicePlayerState", "mAudioSrProcessingP95Ms", f2 != null ? String.valueOf(f2.floatValue()) : null);
            Float f3 = a8p.A0q;
            AqS("ServicePlayerState", "mAudioSrProcessingMaxMs", f3 != null ? String.valueOf(f3.floatValue()) : null);
            Boolean bool4 = a8p.A0p;
            AqS("ServicePlayerState", "mIsSurfaceValid", bool4 != null ? AbstractC71803Yog.A0g(bool4) : null);
            Boolean bool5 = a8p.A0o;
            AqS("ServicePlayerState", "mIsPreloaded", bool5 != null ? AbstractC71803Yog.A0g(bool5) : null);
            AqS("ServicePlayerState", "mPlayerPoolLog", a8p.A1B);
            AqS("ServicePlayerState", "stateUpdateWallClockMs", String.valueOf(a8p.A0d));
            AqS("ServicePlayerState", "mStateUpdateTimestampInMs", String.valueOf(a8p.A0X));
            AqS("ServicePlayerState", "mCurrentWindowIndex", String.valueOf(a8p.A1Q));
            C87181e46 c87181e46 = a8p.A0f;
            AqS("ServicePlayerState", "mExoPlaybackStats", c87181e46 != null ? c87181e46.toString() : null);
            AqS("ServicePlayerState", "mLateRenderedFrameCount", String.valueOf(a8p.A09));
            AqS("ServicePlayerState", "mAiFrcRenderedOutputBufferCount", String.valueOf(a8p.A02));
            valueOf = String.valueOf(a8p.A01);
            str2 = "mAiFrcQueuedInputBufferCount";
        } else {
            if (!(obj instanceof A8Q)) {
                return;
            }
            A8Q a8q = (A8Q) obj;
            str = "LiveState";
            AqS("LiveState", "mTimeMs", String.valueOf(a8q.A09));
            AqS("LiveState", "mLiveManifestFirstAvTimeMs", String.valueOf(a8q.A03));
            AqS("LiveState", "mStaleManifestCount", String.valueOf(a8q.A00));
            AqS("LiveState", "mLiveManifestServerTimeMs", String.valueOf(a8q.A07));
            AqS("LiveState", "mLiveManifestLastVideoFrameTimeMs", String.valueOf(a8q.A06));
            AqS("LiveState", "mPublishFrameTime", String.valueOf(a8q.A08));
            valueOf = String.valueOf(a8q.A02);
            str2 = "mLiveEdgePositionMs";
        }
        AqS(str, str2, valueOf);
    }

    @Override // X.BT0
    public void AqS(String str, String str2, String str3) {
        this.A00.add(new C86460dpv(str, str2, str3));
    }
}
