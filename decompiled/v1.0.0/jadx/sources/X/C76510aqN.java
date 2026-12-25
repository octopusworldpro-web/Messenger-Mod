package X;

import com.facebook.acra.AppComponentStats;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Absent;
import com.google.common.base.Ascii;
import com.google.common.base.CharMatcher;
import com.google.common.base.Joiner;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import com.google.common.collect.EmptyImmutableListMultimap;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMultimap;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.aqN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76510aqN {
    public static final CharMatcher A06;
    public static final CharMatcher A07;
    public static final CharMatcher A08;
    public static final Joiner.MapJoiner A09;
    public static final C76510aqN A0A;
    public static final C76510aqN A0B;
    public static final C76510aqN A0C;
    public static final C76510aqN A0D;
    public static final C76510aqN A0E;
    public static final C76510aqN A0F;
    public static final C76510aqN A0G;
    public static final C76510aqN A0H;
    public static final C76510aqN A0I;
    public static final C76510aqN A0J;
    public static final C76510aqN A0K;
    public static final C76510aqN A0L;
    public static final C76510aqN A0M;
    public static final C76510aqN A0N;
    public static final C76510aqN A0O;
    public static final C76510aqN A0P;
    public static final C76510aqN A0Q;
    public static final C76510aqN A0R;
    public static final C76510aqN A0S;
    public static final C76510aqN A0T;
    public static final C76510aqN A0U;
    public static final C76510aqN A0V;
    public static final C76510aqN A0W;
    public static final C76510aqN A0X;
    public static final C76510aqN A0Y;
    public static final C76510aqN A0Z;
    public static final C76510aqN A0a;
    public static final C76510aqN A0b;
    public static final C76510aqN A0c;
    public static final C76510aqN A0d;
    public static final C76510aqN A0e;
    public static final C76510aqN A0f;
    public static final C76510aqN A0g;
    public static final C76510aqN A0h;
    public static final C76510aqN A0i;
    public static final C76510aqN A0j;
    public static final C76510aqN A0k;
    public static final C76510aqN A0l;
    public static final C76510aqN A0m;
    public static final C76510aqN A0n;
    public static final C76510aqN A0o;
    public static final C76510aqN A0p;
    public static final C76510aqN A0q;
    public static final C76510aqN A0r;
    public static final C76510aqN A0s;
    public static final C76510aqN A0t;
    public static final C76510aqN A0u;
    public static final C76510aqN A0v;
    public static final C76510aqN A0w;
    public static final C76510aqN A0x;
    public static final C76510aqN A0y;
    public static final C76510aqN A0z;
    public static final C76510aqN A10;
    public static final C76510aqN A11;
    public static final C76510aqN A12;
    public static final C76510aqN A13;
    public static final C76510aqN A14;
    public static final C76510aqN A15;
    public static final C76510aqN A16;
    public static final C76510aqN A17;
    public static final C76510aqN A18;
    public static final C76510aqN A19;
    public static final C76510aqN A1A;
    public static final C76510aqN A1B;
    public static final C76510aqN A1C;
    public static final C76510aqN A1D;
    public static final C76510aqN A1E;
    public static final C76510aqN A1F;
    public static final C76510aqN A1G;
    public static final C76510aqN A1H;
    public static final C76510aqN A1I;
    public static final C76510aqN A1J;
    public static final C76510aqN A1K;
    public static final C76510aqN A1L;
    public static final C76510aqN A1M;
    public static final C76510aqN A1N;
    public static final C76510aqN A1O;
    public static final C76510aqN A1P;
    public static final C76510aqN A1Q;
    public static final C76510aqN A1R;
    public static final C76510aqN A1S;
    public static final C76510aqN A1T;
    public static final C76510aqN A1U;
    public static final C76510aqN A1V;
    public static final C76510aqN A1W;
    public static final C76510aqN A1X;
    public static final C76510aqN A1Y;
    public static final C76510aqN A1Z;
    public static final C76510aqN A1a;
    public static final C76510aqN A1b;
    public static final C76510aqN A1c;
    public static final C76510aqN A1d;
    public static final C76510aqN A1e;
    public static final C76510aqN A1f;
    public static final C76510aqN A1g;
    public static final C76510aqN A1h;
    public static final C76510aqN A1i;
    public static final C76510aqN A1j;
    public static final C76510aqN A1k;
    public static final C76510aqN A1l;
    public static final C76510aqN A1m;
    public static final C76510aqN A1n;
    public static final C76510aqN A1o;
    public static final C76510aqN A1p;
    public static final C76510aqN A1q;
    public static final C76510aqN A1r;
    public static final C76510aqN A1s;
    public static final C76510aqN A1t;
    public static final C76510aqN A1u;
    public static final C76510aqN A1v;
    public static final C76510aqN A1w;
    public static final C76510aqN A1x;
    public static final C76510aqN A1y;
    public static final C76510aqN A1z;
    public static final C76510aqN A20;
    public static final C76510aqN A21;
    public static final C76510aqN A22;
    public static final java.util.Map A23;
    public static final ImmutableListMultimap A24 = ImmutableListMultimap.A03("charset", Ascii.toLowerCase(StandardCharsets.UTF_8.name()));
    public ImmutableListMultimap A00;
    public String A01;
    public String A02;
    public int A03;
    public Optional A04;
    public String A05;

    static {
        CharMatcher charMatcher = CharMatcher.Ascii.INSTANCE;
        CharMatcher and = charMatcher.and(CharMatcher.JavaIsoControl.INSTANCE.negate());
        CharMatcher.IsNot isNot = new CharMatcher.IsNot();
        isNot.match = ' ';
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A08 = and.and(isNot).and(CharMatcher.anyOf("()<>@,;:\\\"/[]?=").negate());
        A07 = charMatcher.and(CharMatcher.anyOf("\"\\\r").negate());
        A06 = CharMatcher.anyOf(" \t\r\n");
        A23 = AnonymousClass001.A14();
        A0G = A00("*", "*");
        A0F = A00("text", "*");
        A0E = A00("image", "*");
        A0C = A00(MediaStreamTrack.AUDIO_TRACK_KIND, "*");
        A0H = A00(MediaStreamTrack.VIDEO_TRACK_KIND, "*");
        A0B = A00(AppComponentStats.TAG_APPLICATION, "*");
        A0D = A00("font", "*");
        A0Q = A01("text", "cache-manifest");
        A0T = A01("text", "css");
        A0U = A01("text", "csv");
        A0l = A01("text", "html");
        A0n = A01("text", "calendar");
        A12 = A01("text", "markdown");
        A1R = A01("text", "plain");
        A1f = A01("text", "javascript");
        A1j = A01("text", "tab-separated-values");
        A1k = A01("text", "vcard");
        A1v = A01("text", "vnd.wap.wml");
        A20 = A01("text", "xml");
        A1o = A01("text", "vtt");
        A0O = A00("image", "bmp");
        A0S = A00("image", "x-canon-crw");
        A0h = A00("image", "gif");
        A0m = A00("image", "vnd.microsoft.icon");
        A0s = A00("image", "jpeg");
        A1S = A00("image", "png");
        A1V = A00("image", "vnd.adobe.photoshop");
        A1d = A01("image", "svg+xml");
        A1i = A00("image", "tiff");
        A1t = A00("image", "webp");
        A0k = A00("image", "heif");
        A0r = A00("image", "jp2");
        A18 = A00(MediaStreamTrack.AUDIO_TRACK_KIND, "mp4");
        A1A = A00(MediaStreamTrack.AUDIO_TRACK_KIND, "mpeg");
        A1F = A00(MediaStreamTrack.AUDIO_TRACK_KIND, "ogg");
        A1r = A00(MediaStreamTrack.AUDIO_TRACK_KIND, "webm");
        A0y = A00(MediaStreamTrack.AUDIO_TRACK_KIND, "l16");
        A0z = A00(MediaStreamTrack.AUDIO_TRACK_KIND, "l24");
        A0N = A00(MediaStreamTrack.AUDIO_TRACK_KIND, "basic");
        A0A = A00(MediaStreamTrack.AUDIO_TRACK_KIND, "aac");
        A1n = A00(MediaStreamTrack.AUDIO_TRACK_KIND, "vorbis");
        A1u = A00(MediaStreamTrack.AUDIO_TRACK_KIND, "x-ms-wma");
        A1q = A00(MediaStreamTrack.AUDIO_TRACK_KIND, "x-ms-wax");
        A1l = A00(MediaStreamTrack.AUDIO_TRACK_KIND, "vnd.rn-realaudio");
        A1m = A00(MediaStreamTrack.AUDIO_TRACK_KIND, "vnd.wave");
        A19 = A00(MediaStreamTrack.VIDEO_TRACK_KIND, "mp4");
        A1B = A00(MediaStreamTrack.VIDEO_TRACK_KIND, "mpeg");
        A1H = A00(MediaStreamTrack.VIDEO_TRACK_KIND, "ogg");
        A1W = A00(MediaStreamTrack.VIDEO_TRACK_KIND, "quicktime");
        A1s = A00(MediaStreamTrack.VIDEO_TRACK_KIND, "webm");
        A1w = A00(MediaStreamTrack.VIDEO_TRACK_KIND, "x-ms-wmv");
        A0Y = A00(MediaStreamTrack.VIDEO_TRACK_KIND, "x-flv");
        A1h = A00(MediaStreamTrack.VIDEO_TRACK_KIND, "3gpp");
        A1g = A00(MediaStreamTrack.VIDEO_TRACK_KIND, "3gpp2");
        A0L = A01(AppComponentStats.TAG_APPLICATION, "xml");
        A0M = A01(AppComponentStats.TAG_APPLICATION, "atom+xml");
        A0P = A00(AppComponentStats.TAG_APPLICATION, "x-bzip2");
        A0V = A01(AppComponentStats.TAG_APPLICATION, "dart");
        A0J = A00(AppComponentStats.TAG_APPLICATION, "vnd.apple.pkpass");
        A0W = A00(AppComponentStats.TAG_APPLICATION, "vnd.ms-fontobject");
        A0X = A00(AppComponentStats.TAG_APPLICATION, "epub+zip");
        A0f = A00(AppComponentStats.TAG_APPLICATION, "x-www-form-urlencoded");
        A0v = A00(AppComponentStats.TAG_APPLICATION, "pkcs12");
        A0K = A00(AppComponentStats.TAG_APPLICATION, HttpRequestMultipart.CONTENT_TRANSFER_ENCODING_BINARY);
        A0R = A00(AppComponentStats.TAG_APPLICATION, "cbor");
        A0g = A00(AppComponentStats.TAG_APPLICATION, "geo+json");
        A0i = A00(AppComponentStats.TAG_APPLICATION, "x-gzip");
        A0j = A00(AppComponentStats.TAG_APPLICATION, "hal+json");
        A0o = A01(AppComponentStats.TAG_APPLICATION, "javascript");
        A0p = A00(AppComponentStats.TAG_APPLICATION, "jose");
        A0q = A00(AppComponentStats.TAG_APPLICATION, "jose+json");
        A0t = A01(AppComponentStats.TAG_APPLICATION, "json");
        A0u = A00(AppComponentStats.TAG_APPLICATION, "jwt");
        A10 = A01(AppComponentStats.TAG_APPLICATION, "manifest+json");
        A0w = A00(AppComponentStats.TAG_APPLICATION, "vnd.google-earth.kml+xml");
        A0x = A00(AppComponentStats.TAG_APPLICATION, "vnd.google-earth.kmz");
        A11 = A00(AppComponentStats.TAG_APPLICATION, "mbox");
        A0I = A00(AppComponentStats.TAG_APPLICATION, "x-apple-aspen-config");
        A14 = A00(AppComponentStats.TAG_APPLICATION, "vnd.ms-excel");
        A15 = A00(AppComponentStats.TAG_APPLICATION, "vnd.ms-outlook");
        A16 = A00(AppComponentStats.TAG_APPLICATION, "vnd.ms-powerpoint");
        A17 = A00(AppComponentStats.TAG_APPLICATION, "msword");
        A13 = A00(AppComponentStats.TAG_APPLICATION, "dash+xml");
        A1p = A00(AppComponentStats.TAG_APPLICATION, "wasm");
        A1C = A00(AppComponentStats.TAG_APPLICATION, "x-nacl");
        A1D = A00(AppComponentStats.TAG_APPLICATION, "x-pnacl");
        A1E = A00(AppComponentStats.TAG_APPLICATION, "octet-stream");
        A1G = A00(AppComponentStats.TAG_APPLICATION, "ogg");
        A1I = A00(AppComponentStats.TAG_APPLICATION, "vnd.openxmlformats-officedocument.wordprocessingml.document");
        A1J = A00(AppComponentStats.TAG_APPLICATION, "vnd.openxmlformats-officedocument.presentationml.presentation");
        A1K = A00(AppComponentStats.TAG_APPLICATION, "vnd.openxmlformats-officedocument.spreadsheetml.sheet");
        A1L = A00(AppComponentStats.TAG_APPLICATION, "vnd.oasis.opendocument.graphics");
        A1M = A00(AppComponentStats.TAG_APPLICATION, "vnd.oasis.opendocument.presentation");
        A1N = A00(AppComponentStats.TAG_APPLICATION, "vnd.oasis.opendocument.spreadsheet");
        A1O = A00(AppComponentStats.TAG_APPLICATION, "vnd.oasis.opendocument.text");
        A1P = A01(AppComponentStats.TAG_APPLICATION, "opensearchdescription+xml");
        A1Q = A00(AppComponentStats.TAG_APPLICATION, "pdf");
        A1T = A00(AppComponentStats.TAG_APPLICATION, "postscript");
        A1U = A00(AppComponentStats.TAG_APPLICATION, "protobuf");
        A1X = A01(AppComponentStats.TAG_APPLICATION, "rdf+xml");
        A1Y = A01(AppComponentStats.TAG_APPLICATION, "rtf");
        A1Z = A00(AppComponentStats.TAG_APPLICATION, "font-sfnt");
        A1a = A00(AppComponentStats.TAG_APPLICATION, "x-shockwave-flash");
        A1b = A00(AppComponentStats.TAG_APPLICATION, "vnd.sketchup.skp");
        A1c = A01(AppComponentStats.TAG_APPLICATION, "soap+xml");
        A1e = A00(AppComponentStats.TAG_APPLICATION, "x-tar");
        A1x = A00(AppComponentStats.TAG_APPLICATION, "font-woff");
        A1y = A00(AppComponentStats.TAG_APPLICATION, "font-woff2");
        A1z = A01(AppComponentStats.TAG_APPLICATION, "xhtml+xml");
        A21 = A01(AppComponentStats.TAG_APPLICATION, "xrd+xml");
        A22 = A00(AppComponentStats.TAG_APPLICATION, "zip");
        A0Z = A00("font", "collection");
        A0a = A00("font", "otf");
        A0b = A00("font", "sfnt");
        A0c = A00("font", "ttf");
        A0d = A00("font", "woff");
        A0e = A00("font", "woff2");
        Joiner joiner = new Joiner("; ");
        Joiner.MapJoiner mapJoiner = new Joiner.MapJoiner();
        mapJoiner.joiner = joiner;
        mapJoiner.keyValueSeparator = InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A09 = mapJoiner;
    }

    public static C76510aqN A00(String type, String subtype) {
        EmptyImmutableListMultimap A00 = ImmutableListMultimap.A00();
        C76510aqN c76510aqN = new C76510aqN();
        c76510aqN.A02 = type;
        c76510aqN.A01 = subtype;
        c76510aqN.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A23.put(c76510aqN, c76510aqN);
        c76510aqN.A04 = Absent.INSTANCE;
        return c76510aqN;
    }

    public static C76510aqN A01(String type, String subtype) {
        ImmutableListMultimap immutableListMultimap = A24;
        C76510aqN c76510aqN = new C76510aqN();
        c76510aqN.A02 = type;
        c76510aqN.A01 = subtype;
        c76510aqN.A00 = immutableListMultimap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A23.put(c76510aqN, c76510aqN);
        Charset charset = StandardCharsets.UTF_8;
        charset.getClass();
        c76510aqN.A04 = new Present(charset);
        return c76510aqN;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C76510aqN) {
                C76510aqN c76510aqN = (C76510aqN) obj;
                if (this.A02.equals(c76510aqN.A02) && this.A01.equals(c76510aqN.A01)) {
                    if (new C73076ZeE(new C78250bRL(new C78232bR0(2)), ((ImmutableMultimap) this.A00).A01).equals(new C73076ZeE(new C78250bRL(new C78232bR0(2)), ((ImmutableMultimap) c76510aqN.A00).A01))) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = this.A03;
        if (i != 0) {
            return i;
        }
        int A062 = AbstractC71803Yog.A06(this.A02, this.A01, new C73076ZeE(new C78250bRL(new C78232bR0(2)), ((ImmutableMultimap) this.A00).A01));
        this.A03 = A062;
        return A062;
    }

    public String toString() {
        String str = this.A05;
        if (str != null) {
            return str;
        }
        StringBuilder A0s2 = AnonymousClass001.A0s();
        A0s2.append(this.A02);
        A0s2.append('/');
        A0s2.append(this.A01);
        ImmutableListMultimap immutableListMultimap = this.A00;
        if (!immutableListMultimap.isEmpty()) {
            A0s2.append("; ");
            C78250bRL c78250bRL = new C78250bRL(new C78232bR0(1));
            C73041ZdC c73041ZdC = new C73041ZdC();
            c73041ZdC.A01 = immutableListMultimap;
            c73041ZdC.A00 = c78250bRL;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A09.appendTo(A0s2, c73041ZdC.Atu().iterator());
        }
        String obj = A0s2.toString();
        this.A05 = obj;
        return obj;
    }
}
