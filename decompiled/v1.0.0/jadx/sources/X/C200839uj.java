package X;

import android.graphics.RectF;
import android.os.Parcelable;
import com.facebook.common.util.ExifOrientation;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.spherical.photo.metadata.SphericalPhotoMetadata;
import com.facebook.ui.media.attachments.model.AnimatedMediaPreprocessData;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaSourceAttributionData;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.ui.media.attachments.model.ProgressiveJpegResult;
import com.facebook.ui.media.attachments.model.VideoTranscodeParams;
import com.facebook.ui.media.attachments.model.music.MusicMetaData;
import com.facebook.ui.media.attachments.source.MediaResourceCameraPosition;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.HashMap;

/* renamed from: X.9uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200839uj {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public RectF A0C;
    public android.net.Uri A0D;
    public android.net.Uri A0E;
    public android.net.Uri A0F;
    public android.net.Uri A0G;
    public android.net.Uri A0H;
    public ExifOrientation A0I;
    public ContentAppAttribution A0J;
    public ThreadKey A0K;
    public MusicData A0L;
    public SphericalPhotoMetadata A0M;
    public AnimatedMediaPreprocessData A0N;
    public EnumC200859ul A0O;
    public EnumC200849uk A0P;
    public EnumC200899ur A0Q;
    public EnumC135206qh A0R;
    public MediaResource A0S;
    public MediaSourceAttributionData A0T;
    public MediaUploadResult A0U;
    public ProgressiveJpegResult A0V;
    public VideoTranscodeParams A0W;
    public MusicMetaData A0X;
    public MediaResourceCameraPosition A0Y;
    public MediaResourceSendSource A0Z;
    public WaveformData A0a;
    public WearablesAttributionMessageMetadata A0b;
    public ImmutableMap A0c;
    public Float A0d;
    public Integer A0e;
    public Integer A0f;
    public Integer A0g;
    public String A0h;
    public String A0i;
    public String A0j;
    public String A0k;
    public String A0l;
    public String A0m;
    public String A0n;
    public String A0o;
    public String A0p;
    public String A0q;
    public String A0r;
    public String A0s;
    public String A0t;
    public String A0u;
    public String A0v;
    public String A0w;
    public String A0x;
    public String A0y;
    public String A0z;
    public String A10;
    public String A11;
    public String A12;
    public String A13;
    public java.util.Map A14;
    public boolean A15;
    public boolean A16;
    public boolean A17;
    public boolean A18;
    public boolean A19;
    public boolean A1A;
    public boolean A1B;
    public boolean A1C;
    public boolean A1D;
    public boolean A1E;
    public boolean A1F;
    public boolean A1G;
    public boolean A1H;
    public boolean A1I;
    public boolean A1J;
    public boolean A1K;
    public boolean A1L;

    public C200839uj() {
        android.net.Uri uri = android.net.Uri.EMPTY;
        if (uri == null) {
            C65054Vlt.A19(uri, "STATIC_FIELD");
            throw C0PS.createAndThrow();
        }
        this.A0H = uri;
        this.A0P = EnumC200849uk.A0D;
        this.A0O = EnumC200859ul.A04;
        this.A0I = ExifOrientation.A09;
        this.A0C = MediaResource.A1M;
        this.A02 = -1;
        this.A01 = -2;
        this.A06 = -1L;
        this.A05 = -1L;
        this.A0l = "";
        this.A0Z = MediaResourceSendSource.A03;
        this.A0Y = MediaResourceCameraPosition.A01;
        this.A0Q = EnumC200899ur.A03;
        this.A0A = 30000L;
        this.A0c = RegularImmutableMap.A03;
    }

    public static C200839uj A00() {
        Parcelable.Creator creator = MediaResource.CREATOR;
        return new C200839uj();
    }

    public final void A01(android.net.Uri uri) {
        C65054Vlt.A17(uri, 0);
        this.A0H = uri;
    }

    public final void A02(MediaResource mediaResource) {
        C65054Vlt.A17(mediaResource, 0);
        this.A09 = mediaResource.A09;
        EnumC135206qh enumC135206qh = mediaResource.A0R;
        C65054Vlt.A17(enumC135206qh, 0);
        this.A0R = enumC135206qh;
        A01(mediaResource.A0H);
        this.A0S = mediaResource.A0S;
        this.A08 = mediaResource.A08;
        this.A04 = mediaResource.A04;
        this.A00 = mediaResource.A00;
        this.A03 = mediaResource.A03;
        EnumC200849uk enumC200849uk = mediaResource.A0P;
        C65054Vlt.A17(enumC200849uk, 0);
        this.A0P = enumC200849uk;
        this.A0f = mediaResource.A0g;
        this.A0v = mediaResource.A0w;
        this.A0u = mediaResource.A0v;
        this.A15 = mediaResource.A15;
        this.A1C = mediaResource.A1C;
        this.A1E = mediaResource.A1E;
        this.A0i = mediaResource.A0j;
        this.A0t = mediaResource.A0u;
        EnumC200859ul enumC200859ul = mediaResource.A0O;
        C65054Vlt.A17(enumC200859ul, 0);
        this.A0O = enumC200859ul;
        ExifOrientation exifOrientation = mediaResource.A0I;
        C65054Vlt.A17(exifOrientation, 0);
        this.A0I = exifOrientation;
        this.A1A = mediaResource.A1A;
        this.A0F = mediaResource.A0F;
        this.A0g = mediaResource.A0h;
        this.A0z = mediaResource.A10;
        this.A0y = mediaResource.A0z;
        this.A0K = mediaResource.A0K;
        this.A0x = mediaResource.A0y;
        this.A07 = mediaResource.A07;
        this.A0r = mediaResource.A0s;
        this.A0G = mediaResource.A0G;
        this.A0V = mediaResource.A0V;
        this.A0C = mediaResource.A0C;
        this.A1I = mediaResource.A1B;
        this.A1L = mediaResource.A1L;
        this.A02 = mediaResource.A02;
        this.A01 = mediaResource.A01;
        this.A0U = mediaResource.A0U;
        this.A17 = mediaResource.A16;
        ImmutableMap immutableMap = mediaResource.A0c;
        java.util.Map map = this.A14;
        if (map != null) {
            map.clear();
        }
        if (immutableMap != null && !immutableMap.isEmpty()) {
            java.util.Map map2 = this.A14;
            if (map2 == null) {
                map2 = new HashMap();
                this.A14 = map2;
            }
            map2.putAll(immutableMap);
        }
        this.A0J = mediaResource.A0J;
        this.A0E = mediaResource.A0E;
        this.A1G = mediaResource.A1G;
        this.A06 = mediaResource.A06;
        this.A05 = mediaResource.A05;
        this.A1B = mediaResource.A1I;
        this.A1H = mediaResource.A1H;
        String str = mediaResource.A0m;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0l = str;
        this.A0o = mediaResource.A0p;
        MediaResourceSendSource mediaResourceSendSource = mediaResource.A0Z;
        C65054Vlt.A17(mediaResourceSendSource, 0);
        this.A0Z = mediaResourceSendSource;
        MediaResourceCameraPosition mediaResourceCameraPosition = mediaResource.A0Y;
        C65054Vlt.A17(mediaResourceCameraPosition, 0);
        this.A0Y = mediaResourceCameraPosition;
        this.A0m = mediaResource.A0n;
        EnumC200899ur enumC200899ur = mediaResource.A0Q;
        C65054Vlt.A17(enumC200899ur, 0);
        this.A0Q = enumC200899ur;
        this.A0M = mediaResource.A0M;
        this.A1K = mediaResource.A1K;
        this.A10 = mediaResource.A11;
        this.A0k = mediaResource.A0l;
        this.A0w = mediaResource.A0x;
        this.A0N = mediaResource.A0N;
        this.A0L = mediaResource.A0L;
        this.A0B = mediaResource.A0B;
        this.A0A = mediaResource.A0A;
        this.A0X = mediaResource.A0X;
        this.A0a = mediaResource.A0a;
        this.A0e = mediaResource.A0f;
        this.A12 = mediaResource.A13;
        this.A0h = mediaResource.A0i;
        this.A0s = mediaResource.A0t;
        this.A18 = mediaResource.A18;
        this.A1D = mediaResource.A1D;
        this.A1J = mediaResource.A1J;
        this.A0n = mediaResource.A0o;
        this.A0T = mediaResource.A0T;
        this.A16 = mediaResource.A17;
        this.A0W = mediaResource.A0W;
        this.A11 = mediaResource.A12;
        this.A19 = mediaResource.A19;
        this.A0D = mediaResource.A0D;
        this.A13 = mediaResource.A14;
        ImmutableMap immutableMap2 = mediaResource.A0d;
        this.A0c = (immutableMap2 == null || immutableMap2.isEmpty()) ? RegularImmutableMap.A03 : ImmutableMap.copyOf((java.util.Map) immutableMap2);
        this.A1F = mediaResource.A1F;
        this.A0b = mediaResource.A0b;
    }
}
