package X;

import com.facebook.ui.media.attachments.source.MediaResourceCameraPosition;

/* renamed from: X.BFj, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22575BFj {
    public static final MediaResourceCameraPosition A00(int i) {
        return new MediaResourceCameraPosition(i != 1 ? i != 2 ? EnumC200889uq.A04 : EnumC200889uq.A02 : EnumC200889uq.A03);
    }

    public static final EnumC200869un A01(AnonymousClass915 anonymousClass915, int i, boolean z) {
        if (anonymousClass915 != null) {
            if (AnonymousClass915.A06(anonymousClass915)) {
                return (i == 3 && z) ? EnumC200869un.A0Z : EnumC200869un.A0Y;
            }
            if (anonymousClass915 == AnonymousClass915.A0B) {
                return EnumC200869un.A0N;
            }
            if (anonymousClass915 == AnonymousClass915.A0A) {
                return EnumC200869un.A0n;
            }
            if (anonymousClass915 == AnonymousClass915.A0U) {
                return EnumC200869un.A0e;
            }
            if (anonymousClass915 == AnonymousClass915.A0P) {
                return EnumC200869un.A0L;
            }
            if (anonymousClass915 == AnonymousClass915.A07) {
                return EnumC200869un.A0K;
            }
            if (anonymousClass915 == AnonymousClass915.A0C) {
                return EnumC200869un.A0W;
            }
            if (anonymousClass915 == AnonymousClass915.A0D) {
                return EnumC200869un.A0X;
            }
            if (anonymousClass915 == AnonymousClass915.A0L) {
                return EnumC200869un.A0c;
            }
            if (anonymousClass915 == AnonymousClass915.A0J) {
                return EnumC200869un.A0a;
            }
            if (anonymousClass915 == AnonymousClass915.A17 || anonymousClass915 == AnonymousClass915.A18) {
                return EnumC200869un.A0J;
            }
            if (anonymousClass915 == AnonymousClass915.A0y) {
                return EnumC200869un.A0m;
            }
            if (AnonymousClass915.A09(anonymousClass915)) {
                return (i == 3 && z) ? EnumC200869un.A03 : EnumC200869un.A02;
            }
        }
        return EnumC200869un.A0o;
    }

    public static final EnumC200879uo A02(int i, boolean z) {
        if (i == 1 || i == 2) {
            return EnumC200879uo.A02;
        }
        if (i != 3) {
            if (i == 4) {
                return EnumC200879uo.A03;
            }
            if (i != 5) {
                return i != 7 ? EnumC200879uo.A08 : EnumC200879uo.A04;
            }
        }
        return z ? EnumC200879uo.A05 : EnumC200879uo.A07;
    }
}
