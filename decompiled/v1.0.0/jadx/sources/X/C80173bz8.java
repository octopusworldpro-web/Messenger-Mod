package X;

import android.util.Pair;
import android.util.SparseArray;
import android.view.ViewStructure;
import android.view.autofill.AutofillValue;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.lang.ref.WeakReference;
import java.text.DateFormatSymbols;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.bz8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80173bz8 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ java.util.Map $encryptedValuesByDataKey;
    public final /* synthetic */ String $requestId;
    public final /* synthetic */ java.util.Map $valuesByDataKey;
    public final /* synthetic */ AbstractC27970E6y $view;
    public final /* synthetic */ C27964E6s this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80173bz8(C27964E6s c27964E6s, AbstractC27970E6y abstractC27970E6y, String str, java.util.Map map, java.util.Map map2) {
        super(1);
        this.$encryptedValuesByDataKey = map;
        this.this$0 = c27964E6s;
        this.$requestId = str;
        this.$valuesByDataKey = map2;
        this.$view = abstractC27970E6y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:345:0x0367, code lost:
    
        if (r10 != null) goto L204;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:132:0x027b. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:137:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02a5 A[Catch: all -> 0x04fb, TryCatch #3 {all -> 0x04fb, blocks: (B:65:0x0133, B:67:0x013e, B:69:0x0146, B:70:0x0167, B:72:0x016d, B:74:0x017e, B:75:0x0193, B:77:0x0199, B:79:0x01a4, B:81:0x01aa, B:83:0x01ae, B:87:0x01b4, B:88:0x01b9, B:91:0x01bd, B:93:0x01c3, B:95:0x01de, B:98:0x01ef, B:105:0x0204, B:107:0x0215, B:109:0x0223, B:113:0x022d, B:115:0x0233, B:117:0x0241, B:119:0x024a, B:121:0x0255, B:123:0x025b, B:125:0x0263, B:127:0x0269, B:129:0x0271, B:131:0x0277, B:132:0x027b, B:135:0x0287, B:138:0x029b, B:139:0x029f, B:141:0x02a5, B:142:0x02ab, B:144:0x02b1, B:146:0x02ba, B:151:0x036c, B:152:0x0370, B:154:0x037b, B:155:0x037f, B:156:0x0383, B:280:0x0388, B:194:0x04dd, B:158:0x0393, B:161:0x0397, B:163:0x03ae, B:165:0x03b8, B:167:0x03c0, B:169:0x03ce, B:171:0x03d6, B:173:0x03da, B:175:0x03e0, B:177:0x03e6, B:179:0x03ec, B:180:0x03f0, B:182:0x03f6, B:185:0x03fc, B:191:0x04d7, B:203:0x0404, B:215:0x041e, B:217:0x0428, B:219:0x0430, B:221:0x043a, B:223:0x0440, B:234:0x0446, B:236:0x0450, B:240:0x045a, B:242:0x0460, B:246:0x0467, B:248:0x0479, B:252:0x0480, B:253:0x0484, B:255:0x048a, B:257:0x04a2, B:267:0x04b8, B:268:0x04c0, B:273:0x04af, B:228:0x04d1, B:281:0x038e, B:287:0x02d3, B:292:0x02fb, B:295:0x02e1, B:302:0x02f7, B:303:0x02f2, B:304:0x02ee, B:306:0x0291, B:315:0x0300, B:317:0x030a, B:319:0x0312, B:321:0x031e, B:322:0x0322, B:324:0x0332, B:327:0x0343, B:329:0x034a, B:331:0x033c, B:336:0x0325, B:338:0x034f, B:340:0x0359, B:344:0x0363, B:347:0x01ce, B:349:0x01d4, B:351:0x01da, B:355:0x04e9, B:357:0x04ef, B:387:0x04f7), top: B:64:0x0133 }] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x037b A[Catch: all -> 0x04fb, TryCatch #3 {all -> 0x04fb, blocks: (B:65:0x0133, B:67:0x013e, B:69:0x0146, B:70:0x0167, B:72:0x016d, B:74:0x017e, B:75:0x0193, B:77:0x0199, B:79:0x01a4, B:81:0x01aa, B:83:0x01ae, B:87:0x01b4, B:88:0x01b9, B:91:0x01bd, B:93:0x01c3, B:95:0x01de, B:98:0x01ef, B:105:0x0204, B:107:0x0215, B:109:0x0223, B:113:0x022d, B:115:0x0233, B:117:0x0241, B:119:0x024a, B:121:0x0255, B:123:0x025b, B:125:0x0263, B:127:0x0269, B:129:0x0271, B:131:0x0277, B:132:0x027b, B:135:0x0287, B:138:0x029b, B:139:0x029f, B:141:0x02a5, B:142:0x02ab, B:144:0x02b1, B:146:0x02ba, B:151:0x036c, B:152:0x0370, B:154:0x037b, B:155:0x037f, B:156:0x0383, B:280:0x0388, B:194:0x04dd, B:158:0x0393, B:161:0x0397, B:163:0x03ae, B:165:0x03b8, B:167:0x03c0, B:169:0x03ce, B:171:0x03d6, B:173:0x03da, B:175:0x03e0, B:177:0x03e6, B:179:0x03ec, B:180:0x03f0, B:182:0x03f6, B:185:0x03fc, B:191:0x04d7, B:203:0x0404, B:215:0x041e, B:217:0x0428, B:219:0x0430, B:221:0x043a, B:223:0x0440, B:234:0x0446, B:236:0x0450, B:240:0x045a, B:242:0x0460, B:246:0x0467, B:248:0x0479, B:252:0x0480, B:253:0x0484, B:255:0x048a, B:257:0x04a2, B:267:0x04b8, B:268:0x04c0, B:273:0x04af, B:228:0x04d1, B:281:0x038e, B:287:0x02d3, B:292:0x02fb, B:295:0x02e1, B:302:0x02f7, B:303:0x02f2, B:304:0x02ee, B:306:0x0291, B:315:0x0300, B:317:0x030a, B:319:0x0312, B:321:0x031e, B:322:0x0322, B:324:0x0332, B:327:0x0343, B:329:0x034a, B:331:0x033c, B:336:0x0325, B:338:0x034f, B:340:0x0359, B:344:0x0363, B:347:0x01ce, B:349:0x01d4, B:351:0x01da, B:355:0x04e9, B:357:0x04ef, B:387:0x04f7), top: B:64:0x0133 }] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0393 A[Catch: all -> 0x04fb, TryCatch #3 {all -> 0x04fb, blocks: (B:65:0x0133, B:67:0x013e, B:69:0x0146, B:70:0x0167, B:72:0x016d, B:74:0x017e, B:75:0x0193, B:77:0x0199, B:79:0x01a4, B:81:0x01aa, B:83:0x01ae, B:87:0x01b4, B:88:0x01b9, B:91:0x01bd, B:93:0x01c3, B:95:0x01de, B:98:0x01ef, B:105:0x0204, B:107:0x0215, B:109:0x0223, B:113:0x022d, B:115:0x0233, B:117:0x0241, B:119:0x024a, B:121:0x0255, B:123:0x025b, B:125:0x0263, B:127:0x0269, B:129:0x0271, B:131:0x0277, B:132:0x027b, B:135:0x0287, B:138:0x029b, B:139:0x029f, B:141:0x02a5, B:142:0x02ab, B:144:0x02b1, B:146:0x02ba, B:151:0x036c, B:152:0x0370, B:154:0x037b, B:155:0x037f, B:156:0x0383, B:280:0x0388, B:194:0x04dd, B:158:0x0393, B:161:0x0397, B:163:0x03ae, B:165:0x03b8, B:167:0x03c0, B:169:0x03ce, B:171:0x03d6, B:173:0x03da, B:175:0x03e0, B:177:0x03e6, B:179:0x03ec, B:180:0x03f0, B:182:0x03f6, B:185:0x03fc, B:191:0x04d7, B:203:0x0404, B:215:0x041e, B:217:0x0428, B:219:0x0430, B:221:0x043a, B:223:0x0440, B:234:0x0446, B:236:0x0450, B:240:0x045a, B:242:0x0460, B:246:0x0467, B:248:0x0479, B:252:0x0480, B:253:0x0484, B:255:0x048a, B:257:0x04a2, B:267:0x04b8, B:268:0x04c0, B:273:0x04af, B:228:0x04d1, B:281:0x038e, B:287:0x02d3, B:292:0x02fb, B:295:0x02e1, B:302:0x02f7, B:303:0x02f2, B:304:0x02ee, B:306:0x0291, B:315:0x0300, B:317:0x030a, B:319:0x0312, B:321:0x031e, B:322:0x0322, B:324:0x0332, B:327:0x0343, B:329:0x034a, B:331:0x033c, B:336:0x0325, B:338:0x034f, B:340:0x0359, B:344:0x0363, B:347:0x01ce, B:349:0x01d4, B:351:0x01da, B:355:0x04e9, B:357:0x04ef, B:387:0x04f7), top: B:64:0x0133 }] */
    /* JADX WARN: Removed duplicated region for block: B:190:0x04d7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x04dd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0167 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0167 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0388 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:281:0x038e A[Catch: all -> 0x04fb, TryCatch #3 {all -> 0x04fb, blocks: (B:65:0x0133, B:67:0x013e, B:69:0x0146, B:70:0x0167, B:72:0x016d, B:74:0x017e, B:75:0x0193, B:77:0x0199, B:79:0x01a4, B:81:0x01aa, B:83:0x01ae, B:87:0x01b4, B:88:0x01b9, B:91:0x01bd, B:93:0x01c3, B:95:0x01de, B:98:0x01ef, B:105:0x0204, B:107:0x0215, B:109:0x0223, B:113:0x022d, B:115:0x0233, B:117:0x0241, B:119:0x024a, B:121:0x0255, B:123:0x025b, B:125:0x0263, B:127:0x0269, B:129:0x0271, B:131:0x0277, B:132:0x027b, B:135:0x0287, B:138:0x029b, B:139:0x029f, B:141:0x02a5, B:142:0x02ab, B:144:0x02b1, B:146:0x02ba, B:151:0x036c, B:152:0x0370, B:154:0x037b, B:155:0x037f, B:156:0x0383, B:280:0x0388, B:194:0x04dd, B:158:0x0393, B:161:0x0397, B:163:0x03ae, B:165:0x03b8, B:167:0x03c0, B:169:0x03ce, B:171:0x03d6, B:173:0x03da, B:175:0x03e0, B:177:0x03e6, B:179:0x03ec, B:180:0x03f0, B:182:0x03f6, B:185:0x03fc, B:191:0x04d7, B:203:0x0404, B:215:0x041e, B:217:0x0428, B:219:0x0430, B:221:0x043a, B:223:0x0440, B:234:0x0446, B:236:0x0450, B:240:0x045a, B:242:0x0460, B:246:0x0467, B:248:0x0479, B:252:0x0480, B:253:0x0484, B:255:0x048a, B:257:0x04a2, B:267:0x04b8, B:268:0x04c0, B:273:0x04af, B:228:0x04d1, B:281:0x038e, B:287:0x02d3, B:292:0x02fb, B:295:0x02e1, B:302:0x02f7, B:303:0x02f2, B:304:0x02ee, B:306:0x0291, B:315:0x0300, B:317:0x030a, B:319:0x0312, B:321:0x031e, B:322:0x0322, B:324:0x0332, B:327:0x0343, B:329:0x034a, B:331:0x033c, B:336:0x0325, B:338:0x034f, B:340:0x0359, B:344:0x0363, B:347:0x01ce, B:349:0x01d4, B:351:0x01da, B:355:0x04e9, B:357:0x04ef, B:387:0x04f7), top: B:64:0x0133 }] */
    /* JADX WARN: Removed duplicated region for block: B:295:0x02e1 A[Catch: all -> 0x04fb, TryCatch #3 {all -> 0x04fb, blocks: (B:65:0x0133, B:67:0x013e, B:69:0x0146, B:70:0x0167, B:72:0x016d, B:74:0x017e, B:75:0x0193, B:77:0x0199, B:79:0x01a4, B:81:0x01aa, B:83:0x01ae, B:87:0x01b4, B:88:0x01b9, B:91:0x01bd, B:93:0x01c3, B:95:0x01de, B:98:0x01ef, B:105:0x0204, B:107:0x0215, B:109:0x0223, B:113:0x022d, B:115:0x0233, B:117:0x0241, B:119:0x024a, B:121:0x0255, B:123:0x025b, B:125:0x0263, B:127:0x0269, B:129:0x0271, B:131:0x0277, B:132:0x027b, B:135:0x0287, B:138:0x029b, B:139:0x029f, B:141:0x02a5, B:142:0x02ab, B:144:0x02b1, B:146:0x02ba, B:151:0x036c, B:152:0x0370, B:154:0x037b, B:155:0x037f, B:156:0x0383, B:280:0x0388, B:194:0x04dd, B:158:0x0393, B:161:0x0397, B:163:0x03ae, B:165:0x03b8, B:167:0x03c0, B:169:0x03ce, B:171:0x03d6, B:173:0x03da, B:175:0x03e0, B:177:0x03e6, B:179:0x03ec, B:180:0x03f0, B:182:0x03f6, B:185:0x03fc, B:191:0x04d7, B:203:0x0404, B:215:0x041e, B:217:0x0428, B:219:0x0430, B:221:0x043a, B:223:0x0440, B:234:0x0446, B:236:0x0450, B:240:0x045a, B:242:0x0460, B:246:0x0467, B:248:0x0479, B:252:0x0480, B:253:0x0484, B:255:0x048a, B:257:0x04a2, B:267:0x04b8, B:268:0x04c0, B:273:0x04af, B:228:0x04d1, B:281:0x038e, B:287:0x02d3, B:292:0x02fb, B:295:0x02e1, B:302:0x02f7, B:303:0x02f2, B:304:0x02ee, B:306:0x0291, B:315:0x0300, B:317:0x030a, B:319:0x0312, B:321:0x031e, B:322:0x0322, B:324:0x0332, B:327:0x0343, B:329:0x034a, B:331:0x033c, B:336:0x0325, B:338:0x034f, B:340:0x0359, B:344:0x0363, B:347:0x01ce, B:349:0x01d4, B:351:0x01da, B:355:0x04e9, B:357:0x04ef, B:387:0x04f7), top: B:64:0x0133 }] */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x034a A[Catch: all -> 0x04fb, TryCatch #3 {all -> 0x04fb, blocks: (B:65:0x0133, B:67:0x013e, B:69:0x0146, B:70:0x0167, B:72:0x016d, B:74:0x017e, B:75:0x0193, B:77:0x0199, B:79:0x01a4, B:81:0x01aa, B:83:0x01ae, B:87:0x01b4, B:88:0x01b9, B:91:0x01bd, B:93:0x01c3, B:95:0x01de, B:98:0x01ef, B:105:0x0204, B:107:0x0215, B:109:0x0223, B:113:0x022d, B:115:0x0233, B:117:0x0241, B:119:0x024a, B:121:0x0255, B:123:0x025b, B:125:0x0263, B:127:0x0269, B:129:0x0271, B:131:0x0277, B:132:0x027b, B:135:0x0287, B:138:0x029b, B:139:0x029f, B:141:0x02a5, B:142:0x02ab, B:144:0x02b1, B:146:0x02ba, B:151:0x036c, B:152:0x0370, B:154:0x037b, B:155:0x037f, B:156:0x0383, B:280:0x0388, B:194:0x04dd, B:158:0x0393, B:161:0x0397, B:163:0x03ae, B:165:0x03b8, B:167:0x03c0, B:169:0x03ce, B:171:0x03d6, B:173:0x03da, B:175:0x03e0, B:177:0x03e6, B:179:0x03ec, B:180:0x03f0, B:182:0x03f6, B:185:0x03fc, B:191:0x04d7, B:203:0x0404, B:215:0x041e, B:217:0x0428, B:219:0x0430, B:221:0x043a, B:223:0x0440, B:234:0x0446, B:236:0x0450, B:240:0x045a, B:242:0x0460, B:246:0x0467, B:248:0x0479, B:252:0x0480, B:253:0x0484, B:255:0x048a, B:257:0x04a2, B:267:0x04b8, B:268:0x04c0, B:273:0x04af, B:228:0x04d1, B:281:0x038e, B:287:0x02d3, B:292:0x02fb, B:295:0x02e1, B:302:0x02f7, B:303:0x02f2, B:304:0x02ee, B:306:0x0291, B:315:0x0300, B:317:0x030a, B:319:0x0312, B:321:0x031e, B:322:0x0322, B:324:0x0332, B:327:0x0343, B:329:0x034a, B:331:0x033c, B:336:0x0325, B:338:0x034f, B:340:0x0359, B:344:0x0363, B:347:0x01ce, B:349:0x01d4, B:351:0x01da, B:355:0x04e9, B:357:0x04ef, B:387:0x04f7), top: B:64:0x0133 }] */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0510  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        java.util.Map map;
        C76205aj8 c76205aj8;
        Object obj2;
        Object obj3;
        boolean z;
        WeakReference weakReference;
        Object obj4;
        AbstractC27970E6y abstractC27970E6y;
        String A00;
        List<Pair<String, String>> attributes;
        String A03;
        AutofillValue forText;
        String obj5;
        String A0y;
        C71963Yrj A0z;
        int intValue;
        String str;
        String str2;
        int i;
        Integer A02;
        int intValue2;
        String A032;
        Integer num;
        Integer num2;
        int i2;
        C02460Cn A002;
        int intValue3;
        String str3;
        String str4;
        int i3;
        List<Pair<String, String>> attributes2;
        String A003;
        List<Pair<String, String>> attributes3;
        InterfaceC80349c2T interfaceC80349c2T = (InterfaceC80349c2T) obj;
        C65054Vlt.A17(interfaceC80349c2T, 0);
        if (interfaceC80349c2T instanceof C76900b4J) {
            map = ((C76900b4J) interfaceC80349c2T).A00;
        } else {
            if (!interfaceC80349c2T.equals(C76902b4L.A00)) {
                if (!interfaceC80349c2T.equals(C76901b4K.A00)) {
                    throw AbstractC213519w.A1A();
                }
                java.util.Set keySet = this.$encryptedValuesByDataKey.keySet();
                C27964E6s c27964E6s = this.this$0;
                Iterator it = keySet.iterator();
                while (it.hasNext()) {
                    it.next();
                    C27964E6s.A02(c27964E6s);
                }
                C27964E6s.A05(this.this$0, this.$requestId, null, null, C92365fav.A00);
                return Unit.INSTANCE;
            }
            java.util.Set keySet2 = this.$encryptedValuesByDataKey.keySet();
            C27964E6s c27964E6s2 = this.this$0;
            Iterator it2 = keySet2.iterator();
            while (it2.hasNext()) {
                it2.next();
                C27964E6s.A02(c27964E6s2);
            }
            map = C92366faw.A00;
        }
        C27964E6s c27964E6s3 = this.this$0;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            if (value == null) {
                C27964E6s.A02(c27964E6s3);
            } else {
                AbstractC213619x.A1Q(key, value, A11);
            }
        }
        java.util.Map map2 = this.$valuesByDataKey;
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A192 = AnonymousClass001.A19(map2);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            if (!AbstractC75352aPx.A01.contains(A1B2.getKey())) {
                AnonymousClass002.A0r(A112, A1B2);
            }
        }
        java.util.Map A0G = AbstractC45141MnL.A0G(A11, A112);
        java.util.Set keySet3 = A0G.keySet();
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj6 : keySet3) {
            java.util.Set set = AbstractC75352aPx.A01;
            C65054Vlt.A17(obj6, 0);
            Object obj7 = AbstractC75352aPx.A00.get(obj6);
            if (obj7 != null) {
                AbstractC213619x.A1Q(obj7, obj6, A113);
            }
        }
        java.util.Map A0E = AbstractC45141MnL.A0E(A113);
        LinkedHashMap A022 = C3B2.A02(A0E);
        Iterator A193 = AnonymousClass001.A19(A0E);
        while (A193.hasNext()) {
            Map.Entry A1B3 = AnonymousClass001.A1B(A193);
            A022.put(A1B3.getKey(), AbstractC45143MnN.A0Q(A1B3.getValue(), A0G));
        }
        if (!A022.isEmpty()) {
            AbstractC27970E6y abstractC27970E6y2 = this.$view;
            C65054Vlt.A17(abstractC27970E6y2, 0);
            java.util.Map map3 = C76205aj8.A03;
            synchronized (map3) {
                Object obj8 = map3.get(abstractC27970E6y2);
                Object obj9 = obj8;
                if (obj8 == null) {
                    C76205aj8 c76205aj82 = new C76205aj8();
                    c76205aj82.A00 = AbstractC213519w.A0y(abstractC27970E6y2);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map3.put(abstractC27970E6y2, c76205aj82);
                    obj9 = c76205aj82;
                }
                c76205aj8 = (C76205aj8) obj9;
            }
            PPM ppm = new PPM(A0E, this.this$0, this.$requestId, 1);
            java.util.Map A0H = AbstractC45141MnL.A0H(EnumC73583Zvi.A0X, A022);
            LinkedHashSet A12 = AbstractC213519w.A12();
            JSONArray A122 = AbstractC23099Bah.A12();
            JSONArray A123 = AbstractC23099Bah.A12();
            int incrementAndGet = C76205aj8.A04.incrementAndGet();
            QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
            QuickPerformanceLogger quickPerformanceLogger = null;
            if (qPLInstance != null) {
                try {
                    qPLInstance.markerStart(519057493, incrementAndGet);
                    quickPerformanceLogger = qPLInstance;
                } catch (Exception e) {
                    C15700sj.A0H("FromageFormApi", "Fromage fill marker could not be started", e);
                }
            }
            try {
                weakReference = c76205aj8.A00;
                weakReference.get();
            } catch (Throwable th) {
                Object A1C = AbstractC213519w.A1C(th);
                obj2 = A1C;
                obj3 = A1C;
            }
            if (!A0H.isEmpty() && (abstractC27970E6y = (AbstractC27970E6y) weakReference.get()) != null) {
                C72101YvM c72101YvM = new C72101YvM();
                EAH eah = ((C27969E6x) abstractC27970E6y).A05;
                eah.A00(c72101YvM);
                SparseArray<AutofillValue> sparseArray = new SparseArray<>();
                LinkedHashSet A124 = AbstractC213519w.A12();
                for (C72101YvM c72101YvM2 : Collections.unmodifiableList(c72101YvM.A0A)) {
                    C65054Vlt.A16(c72101YvM2);
                    if (A122.length() < 50) {
                        JSONObject A1C2 = AnonymousClass001.A1C();
                        A1C2.putOpt("type_hint", C76470apS.A00.A01(c72101YvM2));
                        Iterator it3 = C76205aj8.A01.iterator();
                        while (it3.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it3);
                            C65054Vlt.A17(A0p, 1);
                            ViewStructure.HtmlInfo htmlInfo = c72101YvM2.A03;
                            A1C2.putOpt(A0p, (htmlInfo == null || (attributes3 = htmlInfo.getAttributes()) == null) ? null : C76470apS.A00(A0p, attributes3));
                        }
                        A122.put(A1C2);
                    }
                    if (c72101YvM2.A00 > 0) {
                        java.util.Map map4 = AbstractC76115ahY.A00;
                        String[] strArr = c72101YvM2.A09;
                        if (strArr == null || (A00 = AbstractC57732wO.A0A(" ", "", "", null, strArr)) == null) {
                            ViewStructure.HtmlInfo htmlInfo2 = c72101YvM2.A03;
                            A00 = (htmlInfo2 == null || (attributes = htmlInfo2.getAttributes()) == null) ? null : C76470apS.A00("autocomplete", attributes);
                        }
                        EnumC73583Zvi A004 = AbstractC76115ahY.A00(A00);
                        A12.add(A004);
                        String A0i = AnonymousClass001.A0i(A004, A0H);
                        if (A0i != null) {
                            AbstractC74911aIM abstractC74911aIM = AbstractC74911aIM.$redex_init_class;
                            int ordinal = A004.ordinal();
                            if (ordinal == 20) {
                                Integer A023 = AbstractC76644au0.A02(C5NA.A0y(A0i));
                                if (A023 != null) {
                                    int intValue4 = A023.intValue();
                                    if (1 <= intValue4) {
                                        if (intValue4 < 13) {
                                            A03 = AbstractC76644au0.A03(A023);
                                        }
                                    }
                                }
                                A03 = A0i;
                                if (c72101YvM2.A00 == 3) {
                                }
                                if (forText == null) {
                                }
                            } else if (ordinal != 21) {
                                if (ordinal == 19) {
                                    List A0I = AbstractC61833Aw.A0I(C5NA.A0y(A0i), "/", 0);
                                    if (A0I.size() == 2 && (A02 = AbstractC76644au0.A02(C5NA.A0y(AbstractC213519w.A0w(A0I, 0)))) != null && 1 <= (intValue2 = A02.intValue()) && intValue2 < 13 && (A032 = AbstractC76644au0.A03(A02)) != null) {
                                        Integer A024 = AbstractC76644au0.A02(C5NA.A0y(AbstractC213519w.A0w(A0I, 1)));
                                        Integer A005 = A024 != null ? AbstractC76644au0.A00(A024) : null;
                                        if (A005 != null) {
                                            int intValue5 = A005.intValue();
                                            C76470apS c76470apS = C76470apS.A00;
                                            ViewStructure.HtmlInfo htmlInfo3 = c72101YvM2.A03;
                                            if (htmlInfo3 == null || (attributes2 = htmlInfo3.getAttributes()) == null || (A003 = C76470apS.A00("maxlength", attributes2)) == null || (num = AbstractC166108Oq.A0n(A003)) == null || num.intValue() <= 0) {
                                                num = null;
                                            }
                                            String A01 = c76470apS.A01(c72101YvM2);
                                            if (A01 != null) {
                                                switch (A01.hashCode()) {
                                                    case 195184290:
                                                        str3 = "CREDIT_CARD_EXP_DATE_2_DIGIT_YEAR";
                                                        if (A01.equals(str3)) {
                                                            i3 = 2;
                                                            num2 = Integer.valueOf(i3);
                                                            break;
                                                        }
                                                        break;
                                                    case 453349728:
                                                        str4 = "CREDIT_CARD_EXP_DATE_4_DIGIT_YEAR";
                                                        if (A01.equals(str4)) {
                                                            i3 = 4;
                                                            num2 = Integer.valueOf(i3);
                                                            break;
                                                        }
                                                        break;
                                                    case 857083377:
                                                        str3 = "HTML_TYPE_CREDIT_CARD_EXP_DATE_2_DIGIT_YEAR";
                                                        if (A01.equals(str3)) {
                                                        }
                                                        break;
                                                    case 1115248815:
                                                        str4 = "HTML_TYPE_CREDIT_CARD_EXP_DATE_4_DIGIT_YEAR";
                                                        if (A01.equals(str4)) {
                                                        }
                                                        break;
                                                }
                                                i2 = 2;
                                                if (num2 != null) {
                                                    for (Object obj10 : C76205aj8.A02) {
                                                        String str5 = (String) obj10;
                                                        if (num == null || str5.length() + 2 + num2.intValue() <= num.intValue()) {
                                                            if (obj10 != null) {
                                                                A002 = C02460Cn.A00(obj10, num2);
                                                                A03 = C0PJ.A0q(A032, (String) A002.first, AbstractC45134MnD.A03(A002) == 4 ? String.valueOf(intValue5) : AbstractC76644au0.A04(A005));
                                                                if (c72101YvM2.A00 == 3) {
                                                                    forText = AutofillValue.forText(A03);
                                                                } else {
                                                                    CharSequence[] charSequenceArr = c72101YvM2.A08;
                                                                    if (charSequenceArr != null) {
                                                                        C24981So c24981So = new C24981So();
                                                                        c24981So.add(C5NA.A0y(A0i));
                                                                        c24981So.add(C5NA.A0y(A03));
                                                                        if (A004 == EnumC73583Zvi.A0G) {
                                                                            Integer A025 = AbstractC76644au0.A02(C5NA.A0y(A0i));
                                                                            Integer A006 = A025 != null ? AbstractC76644au0.A00(A025) : null;
                                                                            if (A006 != null) {
                                                                                c24981So.add(C5NA.A0z(A006));
                                                                                c24981So.add(AbstractC76644au0.A04(A006));
                                                                            }
                                                                        }
                                                                        C24981So A04 = C3EY.A04(c24981So);
                                                                        int length = charSequenceArr.length;
                                                                        for (int i4 = 0; i4 < length; i4++) {
                                                                            CharSequence charSequence = charSequenceArr[i4];
                                                                            if (charSequence != null && (obj5 = charSequence.toString()) != null && (A0y = C5NA.A0y(obj5)) != null) {
                                                                                if (!A04.isEmpty()) {
                                                                                    Iterator<E> it4 = A04.iterator();
                                                                                    while (it4.hasNext()) {
                                                                                        String A0p2 = AnonymousClass001.A0p(it4);
                                                                                        if (A0p2 != null && A0p2.equalsIgnoreCase(A0y)) {
                                                                                            if (i4 < 0) {
                                                                                                forText = AutofillValue.forList(i4);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                                AbstractC74910aIL abstractC74910aIL = AbstractC74910aIL.$redex_init_class;
                                                                                if (ordinal == 36 || ordinal == 45) {
                                                                                    A0z = AbstractC71803Yog.A0z(C107253ke2.A00, 10);
                                                                                } else if (ordinal == 34 || ordinal == 43) {
                                                                                    A0z = AbstractC71803Yog.A0z(C107253ke2.A00, 11);
                                                                                } else if (ordinal == 20) {
                                                                                    Integer A026 = AbstractC76644au0.A02(C5NA.A0y(A0i));
                                                                                    if (A026 != null && 1 <= (intValue = A026.intValue()) && intValue < 13) {
                                                                                        Integer A012 = AbstractC76644au0.A01(A0y);
                                                                                        if (A012 == null || A012.intValue() != intValue) {
                                                                                            List asList = Arrays.asList(AbstractC74965aJI.A00(), Locale.ENGLISH);
                                                                                            if (!(asList instanceof Collection) || !asList.isEmpty()) {
                                                                                                Iterator it5 = asList.iterator();
                                                                                                while (it5.hasNext()) {
                                                                                                    DateFormatSymbols dateFormatSymbols = DateFormatSymbols.getInstance((Locale) it5.next());
                                                                                                    int i5 = intValue - 1;
                                                                                                    if (!A0y.equalsIgnoreCase(dateFormatSymbols.getMonths()[i5]) && !A0y.equalsIgnoreCase(dateFormatSymbols.getShortMonths()[i5])) {
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        if (i4 < 0) {
                                                                                        }
                                                                                    }
                                                                                } else if (ordinal != 21) {
                                                                                    continue;
                                                                                } else {
                                                                                    Integer A027 = AbstractC76644au0.A02(C5NA.A0y(A0i));
                                                                                    Integer A007 = A027 != null ? AbstractC76644au0.A00(A027) : null;
                                                                                    if (A007 != null) {
                                                                                        int intValue6 = A007.intValue();
                                                                                        Integer A013 = AbstractC76644au0.A01(A0y);
                                                                                        if (A013 == null) {
                                                                                            continue;
                                                                                        } else {
                                                                                            int intValue7 = A013.intValue();
                                                                                            if (intValue7 != intValue6 && intValue7 != intValue6 % 100) {
                                                                                            }
                                                                                            if (i4 < 0) {
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        continue;
                                                                                    }
                                                                                }
                                                                                if (C65054Vlt.areEqual(A0z.invoke(A0y), A0z.invoke(A0i))) {
                                                                                    if (i4 < 0) {
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                if (forText == null) {
                                                                    sparseArray.put(c72101YvM2.A01, forText);
                                                                    A124.add(A004);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                if (num != null || ((intValue3 = num.intValue()) != 1 && intValue3 != 2 && intValue3 != 3)) {
                                                    if (num != null) {
                                                        int intValue8 = num.intValue();
                                                        if (intValue8 != 4) {
                                                            if (intValue8 != 5) {
                                                                if (intValue8 == 6) {
                                                                    i2 = 4;
                                                                }
                                                            }
                                                            A002 = C02460Cn.A00("/", i2);
                                                            A03 = C0PJ.A0q(A032, (String) A002.first, AbstractC45134MnD.A03(A002) == 4 ? String.valueOf(intValue5) : AbstractC76644au0.A04(A005));
                                                            if (c72101YvM2.A00 == 3) {
                                                            }
                                                            if (forText == null) {
                                                            }
                                                        }
                                                    }
                                                    i2 = 4;
                                                    A002 = C02460Cn.A00("/", i2);
                                                    A03 = C0PJ.A0q(A032, (String) A002.first, AbstractC45134MnD.A03(A002) == 4 ? String.valueOf(intValue5) : AbstractC76644au0.A04(A005));
                                                    if (c72101YvM2.A00 == 3) {
                                                    }
                                                    if (forText == null) {
                                                    }
                                                }
                                                A002 = C02460Cn.A00("", i2);
                                                A03 = C0PJ.A0q(A032, (String) A002.first, AbstractC45134MnD.A03(A002) == 4 ? String.valueOf(intValue5) : AbstractC76644au0.A04(A005));
                                                if (c72101YvM2.A00 == 3) {
                                                }
                                                if (forText == null) {
                                                }
                                            }
                                            num2 = null;
                                            i2 = 2;
                                            if (num2 != null) {
                                            }
                                            if (num != null) {
                                            }
                                            if (num != null) {
                                            }
                                            i2 = 4;
                                            A002 = C02460Cn.A00("/", i2);
                                            A03 = C0PJ.A0q(A032, (String) A002.first, AbstractC45134MnD.A03(A002) == 4 ? String.valueOf(intValue5) : AbstractC76644au0.A04(A005));
                                            if (c72101YvM2.A00 == 3) {
                                            }
                                            if (forText == null) {
                                            }
                                        }
                                    }
                                }
                                A03 = A0i;
                                if (c72101YvM2.A00 == 3) {
                                }
                                if (forText == null) {
                                }
                            } else {
                                Integer A028 = AbstractC76644au0.A02(C5NA.A0y(A0i));
                                Integer A008 = A028 != null ? AbstractC76644au0.A00(A028) : null;
                                if (A008 != null) {
                                    int intValue9 = A008.intValue();
                                    String A014 = C76470apS.A00.A01(c72101YvM2);
                                    if (A014 != null) {
                                        switch (A014.hashCode()) {
                                            case 536034616:
                                                str2 = "HTML_TYPE_CREDIT_CARD_EXP_2_DIGIT_YEAR";
                                                if (A014.equals(str2)) {
                                                    i = 2;
                                                    if (AbstractC213619x.A00(i) == 2) {
                                                        A03 = AbstractC76644au0.A04(A008);
                                                        break;
                                                    }
                                                }
                                                break;
                                            case 794200054:
                                                str = "HTML_TYPE_CREDIT_CARD_EXP_4_DIGIT_YEAR";
                                                if (A014.equals(str)) {
                                                    i = 4;
                                                    if (AbstractC213619x.A00(i) == 2) {
                                                    }
                                                }
                                                break;
                                            case 1879087591:
                                                str2 = "CREDIT_CARD_EXP_2_DIGIT_YEAR";
                                                if (A014.equals(str2)) {
                                                }
                                                break;
                                            case 2137253029:
                                                str = "CREDIT_CARD_EXP_4_DIGIT_YEAR";
                                                if (A014.equals(str)) {
                                                }
                                                break;
                                        }
                                        if (c72101YvM2.A00 == 3) {
                                        }
                                        if (forText == null) {
                                        }
                                    }
                                    A03 = String.valueOf(intValue9);
                                    if (c72101YvM2.A00 == 3) {
                                    }
                                    if (forText == null) {
                                    }
                                }
                                A03 = A0i;
                                if (c72101YvM2.A00 == 3) {
                                }
                                if (forText == null) {
                                }
                            }
                        }
                    }
                }
                if (!A124.isEmpty()) {
                    eah.autofill(sparseArray);
                    obj4 = A124;
                    obj2 = obj4;
                    obj3 = obj4;
                    java.util.Set keySet4 = A0H.keySet();
                    z = obj3 instanceof C04R;
                    Object obj11 = obj3;
                    if (z) {
                        obj11 = null;
                    }
                    java.util.Set set2 = (java.util.Set) obj11;
                    if (quickPerformanceLogger != null) {
                        try {
                            quickPerformanceLogger.markerAnnotate(519057493, incrementAndGet, "requested", C76205aj8.A00(keySet4));
                            quickPerformanceLogger.markerAnnotate(519057493, incrementAndGet, "on_page", C76205aj8.A00(A12));
                            quickPerformanceLogger.markerAnnotate(519057493, incrementAndGet, "filled", C76205aj8.A00(set2 == null ? C92365fav.A00 : set2));
                            quickPerformanceLogger.markerAnnotate(519057493, incrementAndGet, "helium", false);
                            quickPerformanceLogger.markerAnnotate(519057493, incrementAndGet, "lane", "framework");
                            quickPerformanceLogger.markerAnnotate(519057493, incrementAndGet, "fields", AbstractC213519w.A0u(A122));
                            quickPerformanceLogger.markerAnnotate(519057493, incrementAndGet, "dropdowns", AbstractC213519w.A0u(A123));
                            quickPerformanceLogger.markerEnd(519057493, incrementAndGet, set2 == null ? (short) 3 : (short) 2);
                        } catch (Exception e2) {
                            try {
                                quickPerformanceLogger.markerEnd(519057493, incrementAndGet, (short) 3);
                            } catch (Throwable th2) {
                                AnonymousClass054.A00(th2);
                            }
                            C15700sj.A0H("FromageFormApi", "Fromage fill marker could not be closed", e2);
                        }
                    }
                    ppm.invoke(new C0BS(obj2));
                    return Unit.INSTANCE;
                }
            }
            obj4 = C92365fav.A00;
            obj2 = obj4;
            obj3 = obj4;
            java.util.Set keySet42 = A0H.keySet();
            z = obj3 instanceof C04R;
            Object obj112 = obj3;
            if (z) {
            }
            java.util.Set set22 = (java.util.Set) obj112;
            if (quickPerformanceLogger != null) {
            }
            ppm.invoke(new C0BS(obj2));
            return Unit.INSTANCE;
        }
        C27964E6s.A05(this.this$0, this.$requestId, null, null, C92365fav.A00);
        return Unit.INSTANCE;
    }
}
