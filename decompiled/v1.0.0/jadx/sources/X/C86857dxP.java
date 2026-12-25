package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.io.File;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.dxP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86857dxP {
    public java.util.Map A00 = AbstractC213519w.A11();

    public C86857dxP(C87361e8F c87361e8F) {
        HashMap A0D = c87361e8F.A0D(EnumC84236dDG.A05);
        if (A0D != null) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            TreeSet treeSet = new TreeSet();
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A18 = AnonymousClass001.A18(A0D);
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            int i5 = 0;
            int i6 = 0;
            int i7 = 0;
            while (A18.hasNext()) {
                C87300e6j c87300e6j = (C87300e6j) AbstractC213619x.A0U(A18);
                Iterator A12 = AbstractC81185cHp.A12(c87300e6j.A04);
                while (A12.hasNext()) {
                    C85217dUd A0Q = AbstractC81184cHo.A0Q(A12);
                    if (A0Q.A03()) {
                        i3++;
                    } else if (A0Q.A06()) {
                        i++;
                    } else if (A0Q.A02()) {
                        i5++;
                    } else if (A0Q.A04()) {
                        i2++;
                    } else {
                        i6++;
                    }
                    i7++;
                    File file = A0Q.A04.A02;
                    if (file != null) {
                        String canonicalPath = file.getCanonicalPath();
                        AbstractC213619x.A1T(canonicalPath, A112, AbstractC51771PlN.A03(canonicalPath, A112) + 1);
                    }
                }
                Iterator A122 = AbstractC81185cHp.A12(c87300e6j.A06);
                while (A122.hasNext()) {
                    if (!AbstractC15120rj.A00(((C85144dTP) A122.next()).A00, 1.0f)) {
                        i4++;
                    }
                }
                AbstractC57876Sfv.A1V("max_same_source_video_count", this.A00, AbstractC213719y.A03((Number) AbstractC65056Vlv.A0R(A112.values())));
                List list = c87300e6j.A07;
                A00(this, list, A11);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    treeSet.add(AbstractC81184cHo.A0R(it).A01.A05());
                }
            }
            if (!treeSet.isEmpty()) {
                this.A00.put("video_effect_identifiers", new JSONArray((Collection) treeSet).toString());
            }
            if (i > 0) {
                AbstractC57876Sfv.A1V(AnonymousClass000.A00(1122), this.A00, i);
            }
            if (i2 > 0) {
                AbstractC57876Sfv.A1V("multi_photo_count", this.A00, i2);
            }
            if (i3 > 0) {
                AbstractC57876Sfv.A1V("gif_count", this.A00, i3);
            }
            if (i5 > 0) {
                AbstractC57876Sfv.A1V("drawable_count", this.A00, i5);
            }
            if (i7 > 0) {
                AbstractC57876Sfv.A1V("total_video_track_segment_count", this.A00, i7);
            }
            if (i6 > 0) {
                AbstractC57876Sfv.A1V("video_clip_count", this.A00, i6);
            }
            if (i4 > 0) {
                AbstractC57876Sfv.A1V("video_speed_change_count", this.A00, i4);
            }
            if (!A11.keySet().isEmpty()) {
                java.util.Map map = this.A00;
                LinkedHashMap A113 = AbstractC213519w.A11();
                Iterator A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    if (!C65054Vlt.areEqual(A1B.getKey(), "IgluMediaEffect")) {
                        AnonymousClass002.A0r(A113, A1B);
                    }
                }
                map.put("unique_video_effect_count", String.valueOf(A113.keySet().size()));
                java.util.Map map2 = this.A00;
                LinkedHashMap A114 = AbstractC213519w.A11();
                Iterator A172 = AnonymousClass001.A17(A11);
                while (A172.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                    if (!C65054Vlt.areEqual(A1B2.getKey(), "IgluMediaEffect")) {
                        AnonymousClass002.A0r(A114, A1B2);
                    }
                }
                map2.put("total_video_effect_count", String.valueOf(AbstractC65056Vlv.A0M(A114.values())));
            }
        }
        HashMap A0D2 = c87361e8F.A0D(EnumC84236dDG.A02);
        if (A0D2 != null) {
            LinkedHashMap A115 = AbstractC213519w.A11();
            LinkedHashMap A116 = AbstractC213519w.A11();
            Iterator A182 = AnonymousClass001.A18(A0D2);
            int i8 = 0;
            int i9 = 0;
            while (A182.hasNext()) {
                C87300e6j c87300e6j2 = (C87300e6j) AbstractC213619x.A0U(A182);
                Iterator A123 = AbstractC81185cHp.A12(c87300e6j2.A04);
                while (A123.hasNext()) {
                    i8++;
                    File file2 = AbstractC81184cHo.A0Q(A123).A04.A02;
                    if (file2 != null) {
                        String canonicalPath2 = file2.getCanonicalPath();
                        AbstractC213619x.A1T(canonicalPath2, A116, AbstractC51771PlN.A03(canonicalPath2, A116) + 1);
                    }
                }
                Iterator A124 = AbstractC81185cHp.A12(c87300e6j2.A06);
                while (A124.hasNext()) {
                    if (!AbstractC15120rj.A00(((C85144dTP) A124.next()).A00, 1.0f)) {
                        i9++;
                    }
                }
                A00(this, c87300e6j2.A07, A115);
            }
            try {
                AbstractC57876Sfv.A1V("total_audio_track_segment_count", this.A00, i8);
                AbstractC57876Sfv.A1V("unique_audio_effect_count", this.A00, A115.keySet().size());
                AbstractC57876Sfv.A1V("total_audio_effect_count", this.A00, AbstractC65056Vlv.A0M(A115.values()));
                AbstractC57876Sfv.A1V("audio_speed_change_count", this.A00, i9);
                Number number = (Number) AbstractC65056Vlv.A0R(A116.values());
                AbstractC57876Sfv.A1V("max_same_source_audio_count", this.A00, number != null ? number.intValue() : 0);
            } catch (JSONException e) {
                AbstractC15760sp.A03("MediaCompositionFeatureExtractor", "Failed to populate audio features", e);
            }
        }
    }

    public static final void A00(C86857dxP c86857dxP, List list, java.util.Map map) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MediaEffect mediaEffect = AbstractC81184cHo.A0R(it).A01;
            String A06 = mediaEffect.A06();
            AbstractC213619x.A1T(A06, map, AbstractC213719y.A03(AbstractC213519w.A0k(A06, map)) + 1);
            if (mediaEffect instanceof C83390cuW) {
                Number A0k = AbstractC213519w.A0k("IgluMediaEffect", map);
                AbstractC213619x.A1T("IgluMediaEffect", map, (A0k != null ? A0k.intValue() : 0) + 1);
            }
        }
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            Object next = A0n.next();
            c86857dxP.A00.put(next, String.valueOf(map.get(next)));
        }
    }
}
