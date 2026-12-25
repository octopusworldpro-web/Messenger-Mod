package com.facebook.messaging.aibot.memory.model;

import X.AbstractC213519w;
import X.C5N9;

/* loaded from: classes9.dex */
public final class MemoryData {
    public final String A00;
    public final String A01;

    public MemoryData(String str, String str2) {
        this.A00 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MemoryData) {
                MemoryData memoryData = (MemoryData) obj;
                if (!this.A00.equals(memoryData.A00) || !this.A01.equals(memoryData.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
