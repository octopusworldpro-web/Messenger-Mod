package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.icu.text.MeasureFormat;
import android.icu.util.Measure;
import android.icu.util.MeasureUnit;
import android.icu.util.TimeUnit;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.SpectraGameScoreShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.SpectraGameScoreShareStat;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowUIConfigModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class R2O {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.util.List] */
    public static final boolean A00(Context context, FbUserSession fbUserSession, String str, List list, Function1 function1) {
        Object obj;
        String A0r;
        Iterator it = EnumC53813Qkw.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(((EnumC53813Qkw) obj).gameId)) {
                break;
            }
        }
        EnumC53813Qkw enumC53813Qkw = (EnumC53813Qkw) obj;
        if (enumC53813Qkw != null) {
            Resources resources = context.getResources();
            C65054Vlt.A16(resources);
            Locale A02 = AbstractC03760Io.A00(resources.getConfiguration()).A02(0);
            if (A02 == null) {
                A02 = Locale.ROOT;
            }
            C65054Vlt.A16(A02);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                C55089RJv c55089RJv = (C55089RJv) it2.next();
                int ordinal = c55089RJv.A01.ordinal();
                if (ordinal == 2) {
                    A0r = C5NB.A0r(resources, c55089RJv.A00, 2131886581);
                } else if (ordinal == 0) {
                    int i = c55089RJv.A00;
                    if (i < 0) {
                        i = 0;
                    }
                    Measure measure = new Measure(Integer.valueOf(i / 3600), MeasureUnit.HOUR);
                    Measure measure2 = new Measure(Integer.valueOf((i / 60) % 60), MeasureUnit.MINUTE);
                    Integer valueOf = Integer.valueOf(i % 60);
                    TimeUnit timeUnit = MeasureUnit.SECOND;
                    List asList = Arrays.asList(measure, measure2, new Measure(valueOf, timeUnit));
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : asList) {
                        if (((Measure) obj2).getNumber().intValue() != 0) {
                            A11.add(obj2);
                        }
                    }
                    boolean isEmpty = A11.isEmpty();
                    ArrayList arrayList = A11;
                    if (isEmpty) {
                        arrayList = Collections.singletonList(new Measure(0, timeUnit));
                    }
                    MeasureFormat measureFormat = MeasureFormat.getInstance(A02, MeasureFormat.FormatWidth.WIDE);
                    Measure[] measureArr = (Measure[]) arrayList.toArray(new Measure[0]);
                    String formatMeasures = measureFormat.formatMeasures((Measure[]) Arrays.copyOf(measureArr, measureArr.length));
                    C65054Vlt.A0r(formatMeasures);
                    A0r = C5NA.A0u(resources, formatMeasures, 2132039304);
                } else if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                if (A0r != null) {
                    String A0Y = AbstractC213619x.A0Y(resources, enumC53813Qkw.nameRes);
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        C55089RJv c55089RJv2 = (C55089RJv) it3.next();
                        String name = c55089RJv2.A01.name();
                        int i2 = c55089RJv2.A00;
                        SpectraGameScoreShareStat spectraGameScoreShareStat = new SpectraGameScoreShareStat();
                        spectraGameScoreShareStat.A01 = name;
                        spectraGameScoreShareStat.A00 = i2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(spectraGameScoreShareStat);
                    }
                    int i3 = enumC53813Qkw.glyphRes;
                    int color = context.getColor(enumC53813Qkw.colorRes);
                    String A0v = C5NA.A0v(resources, A0r, A0Y, 2132039301);
                    C65054Vlt.A0r(A0v);
                    NavigationTrigger A06 = NavigationTrigger.A06("spectra_game_score_sharesheet");
                    String A0W = AbstractC213619x.A0W();
                    SpectraGameScoreShareIntentModel spectraGameScoreShareIntentModel = new SpectraGameScoreShareIntentModel();
                    spectraGameScoreShareIntentModel.A04 = str;
                    spectraGameScoreShareIntentModel.A08 = A0w;
                    spectraGameScoreShareIntentModel.A06 = A0r;
                    spectraGameScoreShareIntentModel.A05 = A0Y;
                    spectraGameScoreShareIntentModel.A01 = i3;
                    spectraGameScoreShareIntentModel.A00 = color;
                    spectraGameScoreShareIntentModel.A03 = A0v;
                    spectraGameScoreShareIntentModel.A02 = A06;
                    spectraGameScoreShareIntentModel.A07 = A0W;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Intent putExtra = C4NB.A08().putExtra("extra_share_model", spectraGameScoreShareIntentModel).putExtra("ShareType", "ShareType.games").putExtra("extra_config_ui_model", new BroadcastFlowUIConfigModel());
                    C65054Vlt.A0r(putExtra);
                    Intent A00 = new RIg(context).A00(context, putExtra, fbUserSession, true);
                    if (C0B2.A00(context, Activity.class) == null) {
                        A00.addFlags(268435456);
                    }
                    function1.invoke(A00);
                    return true;
                }
            }
        }
        return false;
    }
}
