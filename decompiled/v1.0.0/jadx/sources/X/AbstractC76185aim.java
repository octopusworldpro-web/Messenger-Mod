package X;

import android.util.Pair;
import android.view.ViewStructure;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.aim, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76185aim {
    public static final java.util.Set A00 = AbstractC65056Vlv.A1K(AbstractC27628Dw9.A1E("1 7 20 27 30 31 32 33 34 36 39 40 41 43 44 45 46 47 48 49 51 52 53 54 55 56 57 58 60 61 62 63 64 65 66 81 82 84 86 90 91 92 93 94 95 98 211 212 213 216 218 220 221 222 223 224 225 226 227 228 229 230 231 232 233 234 235 236 237 238 239 240 241 242 243 244 245 246 247 248 249 250 251 252 253 254 255 256 257 258 260 261 262 263 264 265 266 267 268 269 290 291 297 298 299 350 351 352 353 354 355 356 357 358 359 370 371 372 373 374 375 376 377 378 379 380 381 382 383 385 386 387 389 420 421 423 500 501 502 503 504 505 506 507 508 509 590 591 592 593 594 595 596 597 598 599 670 672 673 674 675 676 677 678 679 680 681 682 683 685 686 687 688 689 690 691 692 850 852 853 855 856 880 886 960 961 962 963 964 965 966 967 968 970 971 972 973 974 975 976 977 992 993 994 995 996 998", new String[]{" "}));
    public static final C57872wd A05 = AbstractC27617Dvx.A0s("^\\+\\d{8,15}$");
    public static final C57872wd A06 = AbstractC27617Dvx.A0s("[\\s\\-().]");
    public static final C57872wd A02 = new C57872wd("country.?code|dial.?code|calling.?code|phone.?prefix|phone.?country", EnumC21851Ci.A03);
    public static final C57872wd A04 = AbstractC27617Dvx.A0s("\\+(\\d{1,3})\\b");
    public static final C57872wd A03 = AbstractC27617Dvx.A0s("^\\s*\\+?(\\d{1,3})\\s*$");
    public static final java.util.Set A01 = AbstractC57732wO.A0R("PHONE_HOME_COUNTRY_CODE", "HTML_TYPE_TEL_COUNTRY_CODE");

    public static final String A00(C72101YvM c72101YvM, String str) {
        List<Pair<String, String>> attributes;
        Pair<String, String> pair;
        ViewStructure.HtmlInfo htmlInfo = c72101YvM.A03;
        if (htmlInfo != null && (attributes = htmlInfo.getAttributes()) != null) {
            Iterator<Pair<String, String>> it = attributes.iterator();
            while (true) {
                if (!it.hasNext()) {
                    pair = null;
                    break;
                }
                pair = it.next();
                if (C65054Vlt.areEqual(pair.first, str)) {
                    break;
                }
            }
            Pair<String, String> pair2 = pair;
            if (pair2 != null) {
                return (String) pair2.second;
            }
        }
        return null;
    }
}
