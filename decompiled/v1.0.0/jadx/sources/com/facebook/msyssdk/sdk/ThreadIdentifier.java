package com.facebook.msyssdk.sdk;

import X.C0PJ;
import X.C5N9;
import X.C65054Vlt;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes5.dex */
public final class ThreadIdentifier {
    public static final Companion Companion = new Companion();

    public final class InternalProperties {
        public final int idType;
        public final String idValue;
        public final int mailboxType;

        public InternalProperties(int i, int i2, String str) {
            C65054Vlt.A0v(str);
            this.mailboxType = i;
            this.idType = i2;
            this.idValue = str;
        }

        public static /* synthetic */ InternalProperties copy$default(InternalProperties internalProperties, int i, int i2, String str, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                i = internalProperties.mailboxType;
            }
            if ((i3 & 2) != 0) {
                i2 = internalProperties.idType;
            }
            if ((i3 & 4) != 0) {
                str = internalProperties.idValue;
            }
            return internalProperties.copy(i, i2, str);
        }

        public final int component1() {
            return this.mailboxType;
        }

        public final int component2() {
            return this.idType;
        }

        public final String component3() {
            return this.idValue;
        }

        public final InternalProperties copy(int i, int i2, String str) {
            C65054Vlt.A0v(str);
            return new InternalProperties(i, i2, str);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof InternalProperties) {
                    InternalProperties internalProperties = (InternalProperties) obj;
                    if (this.mailboxType != internalProperties.mailboxType || this.idType != internalProperties.idType || !C65054Vlt.areEqual(this.idValue, internalProperties.idValue)) {
                    }
                }
                return false;
            }
            return true;
        }

        public final int getIdType() {
            return this.idType;
        }

        public final String getIdValue() {
            return this.idValue;
        }

        public final int getMailboxType() {
            return this.mailboxType;
        }

        public int hashCode() {
            return C5N9.A08(this.idValue, ((this.mailboxType * 31) + this.idType) * 31);
        }

        public String toString() {
            return C0PJ.A1C("InternalProperties(mailboxType=", ", idType=", ", idValue=", this.idValue, ")", this.mailboxType, this.idType);
        }
    }

    static {
        SoLoader.loadLibrary("sdkthreadidentifierjni");
    }

    public static final native InternalProperties getSDKThreadIdentifierObject(String str);

    public static final native String getSDKThreadIdentifierString(int i, int i2, String str);

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final InternalProperties getSDKThreadIdentifierObject(String str) {
            return ThreadIdentifier.getSDKThreadIdentifierObject(str);
        }

        public final String getSDKThreadIdentifierString(int i, int i2, String str) {
            return ThreadIdentifier.getSDKThreadIdentifierString(i, i2, str);
        }

        public Companion() {
        }
    }
}
