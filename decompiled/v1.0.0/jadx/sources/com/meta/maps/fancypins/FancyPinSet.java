package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC27622Dw2;
import X.AbstractC45141MnL;
import X.AbstractC52542mD;
import X.AbstractC65056Vlv;
import X.AbstractC92361faq;
import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C92365fav;
import X.C92368fay;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinSet {
    public static final Companion Companion = new Companion();

    @Deprecated
    public static final String TAG = "FancyPinSet";
    public final LinkedHashMap blueprints;
    public WeakReference overlayRef;
    public final HashMap partRegistrations;
    public final LinkedHashMap pins;
    public final LinkedHashMap requestedVariants;
    public final boolean reservesRuntimeClusterIds;
    public final LinkedHashMap variantRequests;
    public final LinkedHashMap zOrderOverrides;

    public final class Change {
        public final ArrayList accepted = AnonymousClass001.A11();
        public final LinkedHashSet added = AbstractC213519w.A12();
        public final ArrayList removed = AnonymousClass001.A11();
        public final ArrayList endedRequests = AnonymousClass001.A11();

        public final ArrayList getAccepted() {
            return this.accepted;
        }

        public final LinkedHashSet getAdded() {
            return this.added;
        }

        public final ArrayList getEndedRequests() {
            return this.endedRequests;
        }

        public final ArrayList getRemoved() {
            return this.removed;
        }

        public final boolean isEmpty() {
            return this.accepted.isEmpty() && this.removed.isEmpty();
        }
    }

    public interface RequestOutcome {

        public final class Recorded implements RequestOutcome {
            public final boolean changed;

            public Recorded(boolean z) {
                this.changed = z;
            }

            public static /* synthetic */ Recorded copy$default(Recorded recorded, boolean z, int i, Object obj) {
                if ((i & 1) != 0) {
                    z = recorded.changed;
                }
                return new Recorded(z);
            }

            public final boolean component1() {
                return this.changed;
            }

            public final Recorded copy(boolean z) {
                return new Recorded(z);
            }

            public boolean equals(Object obj) {
                return this == obj || ((obj instanceof Recorded) && this.changed == ((Recorded) obj).changed);
            }

            public final boolean getChanged() {
                return this.changed;
            }

            public int hashCode() {
                return AbstractC52542mD.A01(this.changed);
            }

            public String toString() {
                return C0PJ.A1V("Recorded(changed=", ")", this.changed);
            }
        }

        public final class Rejected implements RequestOutcome {
            public static final Rejected INSTANCE = new Rejected();

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof Rejected);
            }

            public int hashCode() {
                return -620372913;
            }

            public String toString() {
                return "Rejected";
            }
        }

        public final class Renewed implements RequestOutcome {
            public static final Renewed INSTANCE = new Renewed();

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof Renewed);
            }

            public int hashCode() {
                return 1784816123;
            }

            public String toString() {
                return "Renewed";
            }
        }
    }

    public final class RequestRecord {
        public final RequestOutcome outcome;
        public final Function1 replaced;

        public RequestRecord(RequestOutcome requestOutcome, Function1 function1) {
            C65054Vlt.A13(requestOutcome);
            this.outcome = requestOutcome;
            this.replaced = function1;
        }

        public static /* synthetic */ RequestRecord copy$default(RequestRecord requestRecord, RequestOutcome requestOutcome, Function1 function1, int i, Object obj) {
            if ((i & 1) != 0) {
                requestOutcome = requestRecord.outcome;
            }
            if ((i & 2) != 0) {
                function1 = requestRecord.replaced;
            }
            C65054Vlt.A13(requestOutcome);
            return new RequestRecord(requestOutcome, function1);
        }

        public final RequestOutcome component1() {
            return this.outcome;
        }

        public final Function1 component2() {
            return this.replaced;
        }

        public final RequestRecord copy(RequestOutcome requestOutcome, Function1 function1) {
            C65054Vlt.A13(requestOutcome);
            return new RequestRecord(requestOutcome, function1);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof RequestRecord) {
                    RequestRecord requestRecord = (RequestRecord) obj;
                    if (!C65054Vlt.areEqual(this.outcome, requestRecord.outcome) || !C65054Vlt.areEqual(this.replaced, requestRecord.replaced)) {
                    }
                }
                return false;
            }
            return true;
        }

        public final RequestOutcome getOutcome() {
            return this.outcome;
        }

        public final Function1 getReplaced() {
            return this.replaced;
        }

        public int hashCode() {
            return AbstractC213519w.A04(this.outcome) + AnonymousClass002.A04(this.replaced);
        }

        public String toString() {
            return AbstractC213819z.A0Y(this.replaced, ", replaced=", AnonymousClass001.A0v(this.outcome, "RequestRecord(outcome="));
        }
    }

    public /* synthetic */ FancyPinSet(boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z);
    }

    private final List acceptedPins(List list, String str, boolean z) {
        String str2;
        StringBuilder A0y;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(list.size());
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FancyPin A0W = AbstractC92362far.A0W(it);
            Object put = A0h.put(A0W.id, A0W);
            String str3 = A0W.id;
            if (put != null) {
                Log.w(TAG, C0PJ.A19("FancyPins: duplicate pin id '", str3, "' in ", str, "; using last definition"));
            } else {
                A0Z.add(str3);
            }
        }
        ArrayList A0r = AbstractC92361faq.A0r(A0Z);
        Iterator A10 = AbstractC213519w.A10(A0Z);
        while (A10.hasNext()) {
            FancyPin fancyPin = (FancyPin) A0h.get(AbstractC213619x.A0U(A10));
            if (fancyPin != null) {
                if (!this.blueprints.containsKey(fancyPin.blueprintId)) {
                    String str4 = fancyPin.id;
                    str2 = fancyPin.blueprintId;
                    A0y = AnonymousClass001.A0y("FancyPins: rejecting pin '", str4);
                    A0y.append("' with unknown blueprint '");
                } else if (!z || this.pins.containsKey(fancyPin.id)) {
                    A0r.add(fancyPin);
                } else {
                    str2 = fancyPin.id;
                    A0y = AnonymousClass001.A0x("FancyPins: rejecting update for unknown pin '");
                }
                AnonymousClass002.A0n(str2, "' during ", str, A0y);
                Log.e(TAG, A0y.toString());
            }
        }
        return A0r;
    }

    private final void checkMainThread(String str) {
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213719y.A0h("FancyPinSet.", str, " must run on the main thread");
        }
    }

    private final void removePin(String str) {
        this.pins.remove(str);
        this.requestedVariants.remove(str);
        this.zOrderOverrides.remove(str);
    }

    public static /* synthetic */ Change write$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(FancyPinSet fancyPinSet, List list, List list2, boolean z, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            list2 = C92368fay.A00;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        return fancyPinSet.write$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(list, list2, z, str);
    }

    public final void apply$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(List list, List list2) {
        boolean A1V = AbstractC213719y.A1V(list, list2);
        checkMainThread("apply");
        Set A12 = list2.isEmpty() ? C92365fav.A00 : AbstractC65056Vlv.A12(list2);
        if (!A12.isEmpty()) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                C5NB.A1X(((FancyPin) obj).id, obj, A11, A12);
            }
            list = A11;
        }
        Change write$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = write$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(list, list2, A1V, "apply");
        try {
            FancyPinOverlayView overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
            if (overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin != null) {
                overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.publishAttachedChange$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(write$xplat_maps_sdk_packages_fancypins_fancypins_kotlin, this);
            }
        } finally {
            end$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(write$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.endedRequests);
        }
    }

    public final void clearZOrder$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(String str) {
        FancyPinOverlayView overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin;
        C65054Vlt.A13(str);
        checkMainThread("clearZOrder");
        if (this.zOrderOverrides.remove(str) == null || (overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()) == null) {
            return;
        }
        overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.zOrderChanged$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(str, this);
    }

    public final void end$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(List list) {
        C65054Vlt.A17(list, 0);
        FancyPinOverlayView overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FancyPinVariantRequest fancyPinVariantRequest = (FancyPinVariantRequest) it.next();
            Function1 function1 = fancyPinVariantRequest.completion;
            if (function1 != null) {
                fancyPinVariantRequest.completion = null;
                if (overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin != null) {
                    overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.enqueueCompletion$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(new FancyPinSet$end$1(function1));
                } else {
                    AbstractC213619x.A1W(false, function1);
                }
            }
        }
    }

    public final void endRequests$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        checkMainThread("endRequests");
        LinkedHashMap linkedHashMap = this.variantRequests;
        if (linkedHashMap.isEmpty()) {
            return;
        }
        List A0v = AbstractC27622Dw2.A0v(linkedHashMap);
        this.variantRequests.clear();
        end$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(A0v);
    }

    public final LinkedHashMap getBlueprints$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.blueprints;
    }

    public final FancyPinOverlayView getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        WeakReference weakReference = this.overlayRef;
        if (weakReference != null) {
            return (FancyPinOverlayView) weakReference.get();
        }
        return null;
    }

    public final HashMap getPartRegistrations$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.partRegistrations;
    }

    public final LinkedHashMap getPins$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.pins;
    }

    public final LinkedHashMap getRequestedVariants$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.requestedVariants;
    }

    public final boolean getReservesRuntimeClusterIds$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.reservesRuntimeClusterIds;
    }

    public final LinkedHashMap getVariantRequests$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.variantRequests;
    }

    public final LinkedHashMap getZOrderOverrides$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.zOrderOverrides;
    }

    public final RequestRecord recordRequest$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(String str, String str2, boolean z, Function1 function1) {
        Function1 function12;
        RequestOutcome requestOutcome;
        FancyPinBlueprint fancyPinBlueprint;
        C65054Vlt.A14(str2);
        FancyPinVariantRequest fancyPinVariantRequest = (FancyPinVariantRequest) this.variantRequests.get(str2);
        if (fancyPinVariantRequest != null && C65054Vlt.areEqual(fancyPinVariantRequest.variantId, str) && fancyPinVariantRequest.animated == z) {
            function12 = fancyPinVariantRequest.completion;
            fancyPinVariantRequest.completion = function1;
            requestOutcome = RequestOutcome.Renewed.INSTANCE;
        } else {
            FancyPinVariantRequest fancyPinVariantRequest2 = (FancyPinVariantRequest) this.variantRequests.remove(str2);
            if (fancyPinVariantRequest2 != null) {
                function12 = fancyPinVariantRequest2.completion;
                fancyPinVariantRequest2.completion = null;
            } else {
                function12 = null;
            }
            FancyPin fancyPin = (FancyPin) this.pins.get(str2);
            if (fancyPin == null || (fancyPinBlueprint = (FancyPinBlueprint) this.blueprints.get(fancyPin.blueprintId)) == null || !(str == null || fancyPinBlueprint.variantIds.contains(str))) {
                requestOutcome = RequestOutcome.Rejected.INSTANCE;
            } else {
                this.variantRequests.put(str2, new FancyPinVariantRequest(str, z, function1));
                LinkedHashMap linkedHashMap = this.requestedVariants;
                boolean z2 = true;
                if (str == null ? linkedHashMap.remove(str2) == null : C65054Vlt.areEqual(linkedHashMap.put(str2, str), str)) {
                    z2 = false;
                }
                requestOutcome = new RequestOutcome.Recorded(z2);
            }
        }
        return new RequestRecord(requestOutcome, function12);
    }

    public final void register(Map map, FancyPinBlueprint fancyPinBlueprint) {
        C65054Vlt.A13(map);
        C65054Vlt.A14(fancyPinBlueprint);
        checkMainThread("register");
        HashMap hashMap = this.partRegistrations;
        String str = fancyPinBlueprint.id;
        Object obj = hashMap.get(str);
        if (obj == null) {
            obj = AbstractC213519w.A11();
            hashMap.put(str, obj);
        }
        AbstractMap abstractMap = (AbstractMap) obj;
        Iterator A19 = AnonymousClass001.A19(map);
        boolean z = false;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            FancyPinPartRegistration fancyPinPartRegistration = (FancyPinPartRegistration) A1B.getValue();
            if (!abstractMap.containsKey(key)) {
                abstractMap.put(key, fancyPinPartRegistration.erasedRegistration);
                z = true;
            }
        }
        if (!this.blueprints.containsKey(fancyPinBlueprint.id)) {
            this.blueprints.put(fancyPinBlueprint.id, fancyPinBlueprint);
        } else if (!z) {
            return;
        }
        FancyPinOverlayView overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
        if (overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin != null) {
            overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.publishAttachedBlueprint$xplat_maps_sdk_packages_fancypins_fancypins_kotlin((FancyPinBlueprint) AbstractC45141MnL.A08(fancyPinBlueprint.id, this.blueprints), this);
        }
    }

    public final void setActiveVariant$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(String str, String str2, boolean z, Function1 function1) {
        C65054Vlt.A14(str2);
        checkMainThread("setActiveVariant");
        RequestRecord recordRequest$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = recordRequest$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(str, str2, z, function1);
        FancyPinOverlayView overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
        if (overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin != null) {
            overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.publishAttachedVariantRequest$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(recordRequest$xplat_maps_sdk_packages_fancypins_fancypins_kotlin, str2, this, z, function1);
            return;
        }
        Function1 function12 = recordRequest$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.replaced;
        if (function12 != null) {
            AbstractC213619x.A1W(false, function12);
        }
        if (!(recordRequest$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.outcome instanceof RequestOutcome.Rejected) || function1 == null) {
            return;
        }
        AbstractC213619x.A1W(false, function1);
    }

    public final void setOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinOverlayView fancyPinOverlayView) {
        this.overlayRef = fancyPinOverlayView != null ? AbstractC213519w.A0y(fancyPinOverlayView) : null;
    }

    public final void setZOrder$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(float f, String str) {
        C65054Vlt.A14(str);
        checkMainThread("setZOrder");
        if (Math.abs(f) > Float.MAX_VALUE) {
            throw AnonymousClass001.A0P("FancyPin z-order must be finite");
        }
        C5N9.A1R(str, this.zOrderOverrides, f);
        FancyPinOverlayView overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
        if (overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin != null) {
            overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.zOrderChanged$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(str, this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        if (r3 != null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Change write$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(List list, List list2, boolean z, String str) {
        String str2;
        Object obj;
        Object obj2;
        String str3;
        AbstractC213719y.A1H(list, list2, str);
        if (this.reservesRuntimeClusterIds) {
            Iterator it = list.iterator();
            while (true) {
                obj = null;
                if (!it.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it.next();
                String str4 = ((FancyPin) obj2).id;
                C65054Vlt.A13(str4);
                if (str4.startsWith(FancyPinRuntimeClusterId.PREFIX)) {
                    break;
                }
            }
            FancyPin fancyPin = (FancyPin) obj2;
            if (fancyPin == null || (str3 = fancyPin.id) == null) {
                Iterator it2 = list2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (AbstractC23093Bab.A0w(next).startsWith(FancyPinRuntimeClusterId.PREFIX)) {
                        obj = next;
                        break;
                    }
                }
                str3 = (String) obj;
            }
            Log.e(TAG, C0PJ.A19("FancyPins: rejecting ", str, " because pin '", str3, "' uses the reserved runtime cluster namespace"));
            return new Change();
        }
        Change change = new Change();
        HashSet A15 = AnonymousClass001.A15();
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            String A0p = AnonymousClass001.A0p(it3);
            if (A15.add(A0p) && this.pins.containsKey(A0p)) {
                change.removed.add(A0p);
                removePin(A0p);
                Object remove = this.variantRequests.remove(A0p);
                if (remove != null) {
                    change.endedRequests.add(remove);
                }
            }
        }
        if (!list.isEmpty() && !this.blueprints.isEmpty()) {
            change.accepted.addAll(acceptedPins(list, str, z));
        }
        Iterator A10 = AbstractC213519w.A10(change.accepted);
        while (A10.hasNext()) {
            FancyPin fancyPin2 = (FancyPin) AbstractC213619x.A0U(A10);
            FancyPin fancyPin3 = (FancyPin) this.pins.get(fancyPin2.id);
            if (fancyPin3 == null) {
                change.added.add(fancyPin2.id);
            }
            LinkedHashMap linkedHashMap = this.pins;
            String str5 = fancyPin2.id;
            C65054Vlt.A13(fancyPin2);
            linkedHashMap.put(str5, AbstractC92363fas.A0P(fancyPin2));
            if (fancyPin3 != null && !C65054Vlt.areEqual(fancyPin3.blueprintId, fancyPin2.blueprintId)) {
                FancyPinBlueprint fancyPinBlueprint = (FancyPinBlueprint) this.blueprints.get(fancyPin2.blueprintId);
                Object obj3 = this.requestedVariants.get(fancyPin2.id);
                if (obj3 != null && (fancyPinBlueprint == null || !fancyPinBlueprint.variantIds.contains(obj3))) {
                    this.requestedVariants.remove(fancyPin2.id);
                }
                FancyPinVariantRequest fancyPinVariantRequest = (FancyPinVariantRequest) this.variantRequests.get(fancyPin2.id);
                if (fancyPinVariantRequest != null && (str2 = fancyPinVariantRequest.variantId) != null && (fancyPinBlueprint == null || !fancyPinBlueprint.variantIds.contains(str2))) {
                    Object remove2 = this.variantRequests.remove(fancyPin2.id);
                    if (remove2 != null) {
                        change.endedRequests.add(remove2);
                    }
                }
            }
        }
        return change;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    public FancyPinSet(boolean z) {
        this.reservesRuntimeClusterIds = z;
        this.pins = AbstractC213519w.A11();
        this.blueprints = AbstractC213519w.A11();
        this.partRegistrations = AnonymousClass001.A14();
        this.requestedVariants = AbstractC213519w.A11();
        this.zOrderOverrides = AbstractC213519w.A11();
        this.variantRequests = AbstractC213519w.A11();
    }

    public FancyPinSet() {
        this(true);
    }
}
