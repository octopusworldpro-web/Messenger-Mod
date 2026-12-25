package com.facebook.richdocument.fonts;

import X.AbstractC213719y;
import X.AbstractC71803Yog;
import X.C65054Vlt;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.fasterxml.jackson.annotation.JsonCreator;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* loaded from: classes14.dex */
public final class FontResourceCache$FontResourceEntry {

    @JsonProperty("fonts")
    public final List<String> fonts;

    @JsonProperty("name")
    public final String name;

    @JsonProperty(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY)
    public final String version;

    @JsonCreator
    public FontResourceCache$FontResourceEntry(@JsonProperty("name") String str, @JsonProperty("version") String str2, @JsonProperty("fonts") List list) {
        AbstractC213719y.A1G(str, str2, list);
        this.name = str;
        this.version = str2;
        this.fonts = list;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof FontResourceCache$FontResourceEntry)) {
            return super.equals(obj);
        }
        FontResourceCache$FontResourceEntry fontResourceCache$FontResourceEntry = (FontResourceCache$FontResourceEntry) obj;
        return C65054Vlt.areEqual(this.name, fontResourceCache$FontResourceEntry.name) && C65054Vlt.areEqual(this.version, fontResourceCache$FontResourceEntry.version) && C65054Vlt.areEqual(this.fonts, fontResourceCache$FontResourceEntry.fonts);
    }

    public int hashCode() {
        return AbstractC71803Yog.A06(this.name, this.version, this.fonts);
    }
}
