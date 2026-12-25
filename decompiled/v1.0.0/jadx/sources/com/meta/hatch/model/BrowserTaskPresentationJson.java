package com.meta.hatch.model;

import X.C30786GAr;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class BrowserTaskPresentationJson {
    public static final Companion Companion = new Companion();
    public int A00;
    public int A01;
    public BrowserTaskExecutionJson A02;
    public BrowserTaskScreenshotJson A03;
    public BrowserTaskSiteJson A04;
    public BrowserTaskTabJson A05;
    public BrowserTaskTabJson A06;
    public Integer A07;
    public Long A08;
    public Long A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public boolean A0J;
    public boolean A0K;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30786GAr.A00;
        }
    }

    public BrowserTaskPresentationJson() {
        BrowserTaskExecutionJson browserTaskExecutionJson = new BrowserTaskExecutionJson();
        browserTaskExecutionJson.A01 = "vm";
        browserTaskExecutionJson.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = "";
        this.A0I = "";
        this.A0A = "";
        this.A0G = "";
        this.A0D = "";
        this.A01 = 0;
        this.A07 = null;
        this.A0J = false;
        this.A00 = 0;
        this.A09 = null;
        this.A08 = null;
        this.A0H = "";
        this.A03 = null;
        this.A04 = null;
        this.A05 = null;
        this.A06 = null;
        this.A0K = false;
        this.A0C = "";
        this.A0E = null;
        this.A0F = null;
        this.A02 = browserTaskExecutionJson;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
