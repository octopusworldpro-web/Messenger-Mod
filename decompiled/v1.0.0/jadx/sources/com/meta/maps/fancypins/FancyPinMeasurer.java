package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC92362far;
import X.AnonymousClass001;
import X.C0PJ;
import X.C65054Vlt;
import X.C92366faw;
import android.util.Log;
import android.util.SizeF;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinMeasurer {
    public static final Companion Companion = new Companion();

    @Deprecated
    public static final String TAG = "FancyPinMeasurer";
    public final FancyPinPartRegistrationSnapshot registrations;

    public FancyPinMeasurer(FancyPinPartRegistrationSnapshot fancyPinPartRegistrationSnapshot) {
        C65054Vlt.A13(fancyPinPartRegistrationSnapshot);
        this.registrations = fancyPinPartRegistrationSnapshot;
    }

    public static List A00(FancyPinPartRegistrationSnapshot fancyPinPartRegistrationSnapshot, List list, Map map, Map map2) {
        FancyPinErasedPartRegistration registration;
        C65054Vlt.A0v(map2);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FancyPin A0W = AbstractC92362far.A0W(it);
            FancyPinBlueprint fancyPinBlueprint = (FancyPinBlueprint) map.get(A0W.blueprintId);
            if (fancyPinBlueprint != null) {
                Map decodeProperties = FancyPinMeasurerKt.decodeProperties(A0W);
                LinkedHashMap A112 = AbstractC213519w.A11();
                for (FancyPinVariant fancyPinVariant : fancyPinBlueprint.variants) {
                    LinkedHashMap A113 = AbstractC213519w.A11();
                    for (FancyPinPart fancyPinPart : fancyPinVariant.parts) {
                        if (fancyPinPart.size.constraint == SizeConstraint.AUTO && (registration = fancyPinPartRegistrationSnapshot.registration(fancyPinBlueprint.id, fancyPinPart.id)) != null) {
                            LayoutSize layoutSize = fancyPinPart.size;
                            SizeF sizeF = new SizeF(FancyPinMeasurerKt.toConstraint(layoutSize.width), FancyPinMeasurerKt.toConstraint(layoutSize.height));
                            SizeF measure = registration.measure(new FancyPinPartResolveContext(fancyPinPart.attachedConfig, fancyPinPart.style, decodeProperties, (FancyPinRuntimeClusterContext) map2.get(A0W.id)), sizeF);
                            if (measure == null || !FancyPinMeasurerKt.isValidWithin(measure, sizeF)) {
                                Log.e(TAG, C0PJ.A19("FancyPins: Auto-sized part '", fancyPinPart.id, "' returned an invalid size for pin '", A0W.id, "'"));
                            } else {
                                String str = fancyPinPart.id;
                                A113.put(str, new PartMeasurement(str, measure.getWidth(), measure.getHeight()));
                            }
                        }
                    }
                    String str2 = fancyPinVariant.id;
                    A112.put(str2, new VariantMeasurement(str2, A113));
                }
                A11.add(new PinMeasurement(A0W.id, A112));
            }
        }
        return A11;
    }

    public static /* synthetic */ List measure$default(FancyPinMeasurer fancyPinMeasurer, List list, Map map, Map map2, int i, Object obj) {
        if ((i & 4) != 0) {
            map2 = C92366faw.A00;
        }
        return fancyPinMeasurer.measure(list, map, map2);
    }

    public final List measure(List list, Map map, Map map2) {
        FancyPinErasedPartRegistration registration;
        AbstractC213719y.A1G(list, map, map2);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FancyPin A0W = AbstractC92362far.A0W(it);
            FancyPinBlueprint fancyPinBlueprint = (FancyPinBlueprint) map.get(A0W.blueprintId);
            if (fancyPinBlueprint != null) {
                Map decodeProperties = FancyPinMeasurerKt.decodeProperties(A0W);
                LinkedHashMap A112 = AbstractC213519w.A11();
                for (FancyPinVariant fancyPinVariant : fancyPinBlueprint.variants) {
                    LinkedHashMap A113 = AbstractC213519w.A11();
                    for (FancyPinPart fancyPinPart : fancyPinVariant.parts) {
                        if (fancyPinPart.size.constraint == SizeConstraint.AUTO && (registration = this.registrations.registration(fancyPinBlueprint.id, fancyPinPart.id)) != null) {
                            LayoutSize layoutSize = fancyPinPart.size;
                            SizeF sizeF = new SizeF(FancyPinMeasurerKt.toConstraint(layoutSize.width), FancyPinMeasurerKt.toConstraint(layoutSize.height));
                            SizeF measure = registration.measure(new FancyPinPartResolveContext(fancyPinPart.attachedConfig, fancyPinPart.style, decodeProperties, (FancyPinRuntimeClusterContext) map2.get(A0W.id)), sizeF);
                            if (measure == null || !FancyPinMeasurerKt.isValidWithin(measure, sizeF)) {
                                Log.e(TAG, C0PJ.A19("FancyPins: Auto-sized part '", fancyPinPart.id, "' returned an invalid size for pin '", A0W.id, "'"));
                            } else {
                                String str = fancyPinPart.id;
                                A113.put(str, new PartMeasurement(str, measure.getWidth(), measure.getHeight()));
                            }
                        }
                    }
                    String str2 = fancyPinVariant.id;
                    A112.put(str2, new VariantMeasurement(str2, A113));
                }
                A11.add(new PinMeasurement(A0W.id, A112));
            }
        }
        return A11;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
