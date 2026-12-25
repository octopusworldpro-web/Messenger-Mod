package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC27622Dw2;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02030Ar;
import X.C0T4;
import X.C1A0;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C92366faw;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinPresentation {
    public final String activeVariantId;
    public final FancyPinBlueprint blueprint;
    public final PinLayout layout;
    public final String localPinId;
    public final FancyPinSet ownerSet;
    public final C0T4 partConfigurations;
    public final FancyPin pin;
    public final Map properties;
    public final long registrationRevision;
    public final FancyPinRuntimeClusterContext runtimeCluster;

    public FancyPinPresentation(FancyPin fancyPin, FancyPinBlueprint fancyPinBlueprint, String str, PinLayout pinLayout, long j, Map map, C0T4 c0t4, FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext, FancyPinSet fancyPinSet, String str2) {
        AbstractC213819z.A1G(fancyPin, fancyPinBlueprint, str, pinLayout);
        C65054Vlt.A0y(map);
        C65054Vlt.A0z(c0t4);
        C65054Vlt.A12(str2);
        this.pin = fancyPin;
        this.blueprint = fancyPinBlueprint;
        this.activeVariantId = str;
        this.layout = pinLayout;
        this.registrationRevision = j;
        this.properties = map;
        this.partConfigurations = c0t4;
        this.runtimeCluster = fancyPinRuntimeClusterContext;
        this.ownerSet = fancyPinSet;
        this.localPinId = str2;
    }

    public static /* synthetic */ FancyPinPresentation copy$default(FancyPinPresentation fancyPinPresentation, FancyPin fancyPin, FancyPinBlueprint fancyPinBlueprint, String str, PinLayout pinLayout, long j, Map map, C0T4 c0t4, FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext, FancyPinSet fancyPinSet, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            fancyPin = fancyPinPresentation.pin;
        }
        if ((i & 2) != 0) {
            fancyPinBlueprint = fancyPinPresentation.blueprint;
        }
        if ((i & 4) != 0) {
            str = fancyPinPresentation.activeVariantId;
        }
        if ((i & 8) != 0) {
            pinLayout = fancyPinPresentation.layout;
        }
        if ((i & 16) != 0) {
            j = fancyPinPresentation.registrationRevision;
        }
        if ((i & 32) != 0) {
            map = fancyPinPresentation.properties;
        }
        if ((i & 64) != 0) {
            c0t4 = fancyPinPresentation.partConfigurations;
        }
        if ((i & 128) != 0) {
            fancyPinRuntimeClusterContext = fancyPinPresentation.runtimeCluster;
        }
        if ((i & 256) != 0) {
            fancyPinSet = fancyPinPresentation.ownerSet;
        }
        if ((i & 512) != 0) {
            str2 = fancyPinPresentation.localPinId;
        }
        return fancyPinPresentation.copy(fancyPin, fancyPinBlueprint, str, pinLayout, j, map, c0t4, fancyPinRuntimeClusterContext, fancyPinSet, str2);
    }

    public final FancyPin component1() {
        return this.pin;
    }

    public final String component10() {
        return this.localPinId;
    }

    public final FancyPinBlueprint component2() {
        return this.blueprint;
    }

    public final String component3() {
        return this.activeVariantId;
    }

    public final PinLayout component4() {
        return this.layout;
    }

    public final long component5() {
        return this.registrationRevision;
    }

    public final Map component6() {
        return this.properties;
    }

    public final C0T4 component7$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.partConfigurations;
    }

    public final FancyPinRuntimeClusterContext component8() {
        return this.runtimeCluster;
    }

    public final FancyPinSet component9() {
        return this.ownerSet;
    }

    public final FancyPinPresentation copy(FancyPin fancyPin, FancyPinBlueprint fancyPinBlueprint, String str, PinLayout pinLayout, long j, Map map, C0T4 c0t4, FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext, FancyPinSet fancyPinSet, String str2) {
        AbstractC213819z.A1G(fancyPin, fancyPinBlueprint, str, pinLayout);
        C65054Vlt.A0y(map);
        C65054Vlt.A0z(c0t4);
        C65054Vlt.A12(str2);
        return new FancyPinPresentation(fancyPin, fancyPinBlueprint, str, pinLayout, j, map, c0t4, fancyPinRuntimeClusterContext, fancyPinSet, str2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FancyPinPresentation) {
                FancyPinPresentation fancyPinPresentation = (FancyPinPresentation) obj;
                if (!C65054Vlt.areEqual(this.pin, fancyPinPresentation.pin) || !C65054Vlt.areEqual(this.blueprint, fancyPinPresentation.blueprint) || !C65054Vlt.areEqual(this.activeVariantId, fancyPinPresentation.activeVariantId) || !C65054Vlt.areEqual(this.layout, fancyPinPresentation.layout) || this.registrationRevision != fancyPinPresentation.registrationRevision || !C65054Vlt.areEqual(this.properties, fancyPinPresentation.properties) || !C65054Vlt.areEqual(this.partConfigurations, fancyPinPresentation.partConfigurations) || !C65054Vlt.areEqual(this.runtimeCluster, fancyPinPresentation.runtimeCluster) || !C65054Vlt.areEqual(this.ownerSet, fancyPinPresentation.ownerSet) || !C65054Vlt.areEqual(this.localPinId, fancyPinPresentation.localPinId)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getActiveVariantId() {
        return this.activeVariantId;
    }

    public final FancyPinBlueprint getBlueprint() {
        return this.blueprint;
    }

    public final PinLayout getLayout() {
        return this.layout;
    }

    public final String getLocalPinId() {
        return this.localPinId;
    }

    public final FancyPinSet getOwnerSet() {
        return this.ownerSet;
    }

    public final C0T4 getPartConfigurations$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.partConfigurations;
    }

    public final FancyPin getPin() {
        return this.pin;
    }

    public final Map getProperties() {
        return this.properties;
    }

    public final long getRegistrationRevision() {
        return this.registrationRevision;
    }

    public final Map getResolvedPartConfigurations() {
        return (Map) this.partConfigurations.getValue();
    }

    public final FancyPinRuntimeClusterContext getRuntimeCluster() {
        return this.runtimeCluster;
    }

    public int hashCode() {
        return C5N9.A08(this.localPinId, (((AnonymousClass002.A05(this.partConfigurations, AnonymousClass002.A05(this.properties, AbstractC27622Dw2.A06(this.registrationRevision, AnonymousClass002.A05(this.layout, AnonymousClass002.A06(this.activeVariantId, AnonymousClass002.A05(this.blueprint, AbstractC213519w.A04(this.pin))))))) + AnonymousClass002.A04(this.runtimeCluster)) * 31) + C1A0.A02(this.ownerSet)) * 31);
    }

    public String toString() {
        FancyPin fancyPin = this.pin;
        FancyPinBlueprint fancyPinBlueprint = this.blueprint;
        String str = this.activeVariantId;
        PinLayout pinLayout = this.layout;
        long j = this.registrationRevision;
        Map map = this.properties;
        C0T4 c0t4 = this.partConfigurations;
        FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext = this.runtimeCluster;
        FancyPinSet fancyPinSet = this.ownerSet;
        String str2 = this.localPinId;
        StringBuilder A0v = AnonymousClass001.A0v(fancyPin, "FancyPinPresentation(pin=");
        A0v.append(", blueprint=");
        A0v.append(fancyPinBlueprint);
        A0v.append(", activeVariantId=");
        A0v.append(str);
        A0v.append(", layout=");
        A0v.append(pinLayout);
        A0v.append(", registrationRevision=");
        A0v.append(j);
        A0v.append(", properties=");
        A0v.append(map);
        A0v.append(", partConfigurations=");
        A0v.append(c0t4);
        A0v.append(", runtimeCluster=");
        A0v.append(fancyPinRuntimeClusterContext);
        A0v.append(", ownerSet=");
        A0v.append(fancyPinSet);
        return C5NC.A0e(", localPinId=", str2, A0v);
    }

    public /* synthetic */ FancyPinPresentation(FancyPin fancyPin, FancyPinBlueprint fancyPinBlueprint, String str, PinLayout pinLayout, long j, Map map, C0T4 c0t4, FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext, FancyPinSet fancyPinSet, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(fancyPin, fancyPinBlueprint, str, pinLayout, j, (i & 32) != 0 ? FancyPinMeasurerKt.decodeProperties(fancyPin) : map, (i & 64) != 0 ? new C02030Ar(C92366faw.A00) : c0t4, (i & 128) != 0 ? null : fancyPinRuntimeClusterContext, (i & 256) != 0 ? null : fancyPinSet, (i & 512) != 0 ? fancyPin.id : str2);
    }
}
