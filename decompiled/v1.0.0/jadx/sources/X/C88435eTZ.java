package X;

import com.facebook.ffmpeg.FFMpegMediaMetadataRetriever;
import com.facebook.mediacomposition.shared.transcoder.base.SphericalMetadata;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import java.io.File;
import java.io.IOException;
import java.io.StringReader;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Deprecated;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserFactory;

@Deprecated(message = "Use Media3MetadataExtractor instead due to FFMpeg security vulnerabilities")
/* renamed from: X.eTZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88435eTZ implements InterfaceC91855fSR {
    public C7K8 A00;
    public ConcurrentHashMap A01;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0078, code lost:
    
        if (r0 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C87223e4v A00(FFMpegMediaMetadataRetriever fFMpegMediaMetadataRetriever, long j) {
        boolean equals;
        int i;
        SphericalMetadata sphericalMetadata;
        String sphericalMetadataXml;
        XmlPullParserFactory newInstance;
        long durationMs = fFMpegMediaMetadataRetriever.getDurationMs();
        int width = fFMpegMediaMetadataRetriever.getWidth();
        int height = fFMpegMediaMetadataRetriever.getHeight();
        int rotation = fFMpegMediaMetadataRetriever.getRotation();
        String colorTransferType = fFMpegMediaMetadataRetriever.getColorTransferType();
        C65054Vlt.A0r(colorTransferType);
        String str = "smpte2084";
        int i2 = colorTransferType.equals("smpte2084") ? 6 : 3;
        switch (colorTransferType.hashCode()) {
            case -974099030:
                equals = colorTransferType.equals("smpte170m");
                i = 4;
                break;
            case -974075775:
                equals = colorTransferType.equals(str);
                i = 6;
                break;
            case 2113018878:
                str = "bt2020-10";
                equals = colorTransferType.equals(str);
                i = 6;
                break;
            case 2113018909:
                str = "bt2020-20";
                equals = colorTransferType.equals(str);
                i = 6;
                break;
            default:
                i = 1;
                break;
        }
        int bitRate = fFMpegMediaMetadataRetriever.getBitRate();
        int audioBitRate = fFMpegMediaMetadataRetriever.getAudioBitRate();
        String codecType = fFMpegMediaMetadataRetriever.getCodecType();
        String audioCodecType = fFMpegMediaMetadataRetriever.getAudioCodecType();
        String copyright = fFMpegMediaMetadataRetriever.getCopyright();
        String composer = fFMpegMediaMetadataRetriever.getComposer();
        String description = fFMpegMediaMetadataRetriever.getDescription();
        String comment = fFMpegMediaMetadataRetriever.getComment();
        String creationTime = fFMpegMediaMetadataRetriever.getCreationTime();
        if (durationMs < 0 && bitRate > 0) {
            durationMs = (ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS * j) / bitRate;
        }
        try {
            sphericalMetadataXml = fFMpegMediaMetadataRetriever.getSphericalMetadataXml();
            C65054Vlt.A0r(sphericalMetadataXml);
            try {
                newInstance = XmlPullParserFactory.newInstance();
            } catch (Exception e) {
                throw new C84289dEM(e);
            }
        } catch (Exception unused) {
            sphericalMetadata = null;
        }
        if (newInstance == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        newInstance.setNamespaceAware(true);
        XmlPullParser newPullParser = newInstance.newPullParser();
        if (newPullParser == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        newPullParser.setInput(new StringReader(sphericalMetadataXml));
        boolean z = false;
        String str2 = "";
        String str3 = "";
        String str4 = "";
        for (int eventType = newPullParser.getEventType(); eventType != 1; eventType = newPullParser.next()) {
            if (eventType == 3) {
                String name = newPullParser.getName();
                if (name == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String A11 = C5NA.A11(name);
                int hashCode = A11.hashCode();
                if (hashCode != 688264603) {
                    if (hashCode != 1033550429) {
                        if (hashCode == 1135581705 && A11.equals("projectiontype")) {
                            str2 = str4;
                        }
                    } else if (A11.equals("spherical")) {
                        z = str4.equalsIgnoreCase("true");
                    }
                } else if (A11.equals("stereomode")) {
                    str3 = str4;
                }
            } else if (eventType == 4 && (str4 = newPullParser.getText()) == null) {
                str4 = "";
            }
        }
        sphericalMetadata = z ? new SphericalMetadata(str2, str3) : null;
        return new C87223e4v(sphericalMetadata, null, copyright, null, comment, null, creationTime, codecType, audioCodecType, composer, description, "VIDEO", null, C92365fav.A00, width, height, rotation, i2, i, audioBitRate, -1, durationMs, bitRate, j, AnonymousClass002.A0x(audioBitRate));
    }

    @Override // X.InterfaceC91855fSR
    public C87223e4v AvH(android.net.Uri uri) {
        C65054Vlt.A13(uri);
        AbstractC02420Ci.A05("FFMpegVideoMetadataExtractor.extractMediaMetadata", 965500897);
        try {
            ConcurrentHashMap concurrentHashMap = this.A01;
            if (concurrentHashMap.containsKey(uri)) {
                Object obj = concurrentHashMap.get(uri);
                if (obj == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C87223e4v c87223e4v = (C87223e4v) obj;
                AbstractC02420Ci.A00(98347312);
                return c87223e4v;
            }
            try {
                String path = uri.getPath();
                if (path == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                File A0F = AnonymousClass001.A0F(path);
                FFMpegMediaMetadataRetriever fFMpegMediaMetadataRetriever = new FFMpegMediaMetadataRetriever(this.A00, A0F.getPath());
                fFMpegMediaMetadataRetriever.initialize();
                try {
                    try {
                        C87223e4v A00 = A00(fFMpegMediaMetadataRetriever, A0F.length());
                        this.A01.put(uri, A00);
                        try {
                            fFMpegMediaMetadataRetriever.release();
                        } catch (Exception unused) {
                        }
                        AbstractC02420Ci.A00(205106298);
                        return A00;
                    } catch (Exception e) {
                        throw new IOException("Error extracting metadata", e);
                    }
                } catch (Throwable th) {
                    try {
                        fFMpegMediaMetadataRetriever.release();
                        throw th;
                    } catch (Exception unused2) {
                        throw th;
                    }
                }
            } catch (Exception e2) {
                throw new IOException(AnonymousClass002.A0P("Error initializing FFMpegMetadataExtractor ", uri), e2);
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-338495438);
            throw th2;
        }
    }

    @Override // X.InterfaceC91855fSR
    public C87223e4v AvI(java.net.URL url) {
        FFMpegMediaMetadataRetriever fFMpegMediaMetadataRetriever;
        C65054Vlt.A13(url);
        AbstractC02420Ci.A05("FFMpegVideoMetadataExtractor.extractMediaMetadataUrl", 1823139927);
        try {
            ConcurrentHashMap concurrentHashMap = this.A01;
            if (concurrentHashMap.containsKey(android.net.Uri.parse(url.toString()))) {
                Object obj = concurrentHashMap.get(android.net.Uri.parse(url.toString()));
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                C87223e4v c87223e4v = (C87223e4v) obj;
                AbstractC02420Ci.A00(-1887522965);
                return c87223e4v;
            }
            try {
                try {
                    fFMpegMediaMetadataRetriever = new FFMpegMediaMetadataRetriever(this.A00, url.toString());
                    fFMpegMediaMetadataRetriever.initialize();
                    try {
                        C87223e4v A00 = A00(fFMpegMediaMetadataRetriever, -1L);
                        concurrentHashMap.put(AbstractC003101y.A04(url.toString()), A00);
                        AbstractC02420Ci.A00(-760526343);
                        return A00;
                    } catch (Exception e) {
                        throw new IOException("Error extracting metadata", e);
                    }
                } catch (Exception e2) {
                    throw new IOException(AnonymousClass002.A0P("Error initializing FFMpegMetadataExtractor ", url), e2);
                }
            } finally {
                try {
                    fFMpegMediaMetadataRetriever.release();
                } catch (Exception unused) {
                }
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-931434959);
            throw th;
        }
    }
}
