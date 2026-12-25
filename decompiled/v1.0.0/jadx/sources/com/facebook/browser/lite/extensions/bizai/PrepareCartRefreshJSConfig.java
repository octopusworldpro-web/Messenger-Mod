package com.facebook.browser.lite.extensions.bizai;

import X.C65054Vlt;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;

@AutoGenJsonDeserializer
/* loaded from: classes8.dex */
public final class PrepareCartRefreshJSConfig {

    @JsonProperty("js")
    public final String js = "";

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof PrepareCartRefreshJSConfig) && C65054Vlt.areEqual(this.js, ((PrepareCartRefreshJSConfig) obj).js));
    }

    public int hashCode() {
        return this.js.hashCode();
    }
}
