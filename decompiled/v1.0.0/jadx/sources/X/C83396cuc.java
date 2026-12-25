package X;

/* renamed from: X.cuc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83396cuc extends AbstractC84325dEy {
    public final String debugInfo;
    public final EnumC84243dDW errorType;
    public final Boolean isPreviewAudioMuted;
    public final Boolean isUploadAudioMuted;

    public C83396cuc(Boolean bool, Boolean bool2) {
        super(AnonymousClass002.A0M(bool, " does not match preview spec audio muted ", AnonymousClass001.A0v(bool2, "Upload spec audio muted ")));
        this.isPreviewAudioMuted = bool;
        this.isUploadAudioMuted = bool2;
        this.debugInfo = null;
        Boolean A0M = AnonymousClass001.A0M();
        this.errorType = (!A0M.equals(bool) || A0M.equals(bool2)) ? EnumC84243dDW.A07 : EnumC84243dDW.A08;
    }
}
